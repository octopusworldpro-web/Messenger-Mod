.class public final LX/Qvr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/SX1;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/Vo0;
    .locals 14

    move-object v9, p1

    move-object/from16 v4, p3

    invoke-static {p1, v4}, LX/8Os;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object v11, p0

    iget-object v0, p0, LX/Qvr;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1tA;

    const/16 v0, 0x25

    invoke-virtual {v1, p1, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    const/4 v8, 0x0

    move-object/from16 v10, p2

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Qvr;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141070

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/QVJ;

    invoke-direct {v7, v10, p0, v0}, LX/QVJ;-><init>(LX/SX1;LX/Qvr;Ljava/lang/String;)V

    :goto_0
    iget-object v3, p0, LX/Qvr;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14106e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/QVK;

    invoke-direct {v5, v10, p0, v0}, LX/QVK;-><init>(LX/SX1;LX/Qvr;Ljava/lang/String;)V

    iget-object v0, p0, LX/Qvr;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810583002a29b3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14106f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    new-instance v8, LX/QVL;

    move-object/from16 v12, p4

    invoke-direct/range {v8 .. v13}, LX/QVL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/SX1;LX/Qvr;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    filled-new-array {v7, v5, v8}, [LX/QpW;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QpW;

    iget-object v0, v0, LX/QpW;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v7, v8

    goto :goto_0

    :cond_2
    invoke-static {v2, v6}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/Qvr;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v1, LX/KE9;

    invoke-direct {v1, v3, v4}, LX/KE9;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f141071

    invoke-virtual {v1, v0}, LX/VmQ;->A0M(I)V

    const/16 v0, 0x18

    invoke-static {v5, v0}, LX/RYm;->A00(Ljava/lang/Object;I)LX/RYm;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/VmQ;->A0N(Landroid/content/DialogInterface$OnClickListener;[Ljava/lang/CharSequence;)V

    sget-object v0, LX/RXz;->A00:LX/RXz;

    invoke-virtual {v1, v0}, LX/VmQ;->A05(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v1}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    return-object v0
.end method
