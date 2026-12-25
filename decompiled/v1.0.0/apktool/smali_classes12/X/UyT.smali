.class public final LX/UyT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeH;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static final A00(LX/UyT;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v1, LX/alV;->A00:LX/alV;

    iget-object v2, p0, LX/UyT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/Trn;->A08:LX/Trn;

    const-string v0, "dialog_action"

    invoke-static {v0, p2}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object p2

    const-string p0, "turn_on"

    invoke-virtual/range {v1 .. v6}, LX/alV;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Trn;Ljava/lang/String;Ljava/lang/String;[LX/0Cn;)V

    return-void
.end method

.method public static final A01(LX/UyT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    if-nez p2, :cond_1

    const-string v1, "success"

    :goto_0
    const-string v0, "outcome"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const/4 v3, 0x0

    const-string v0, "stage"

    invoke-static {v0, p3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "thread_type"

    const-string v0, "encrypted"

    invoke-static {v1, v0, v4, v2}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz p2, :cond_0

    const-string v0, "failure_reason"

    invoke-static {v0, p2, v1}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_0
    sget-object v4, LX/alV;->A00:LX/alV;

    iget-object v5, p0, LX/UyT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v6, LX/Trn;->A09:LX/Trn;

    new-array v0, v3, [LX/0Cn;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0Cn;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [LX/0Cn;

    const-string p0, "turn_on"

    invoke-virtual/range {v4 .. v9}, LX/alV;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Trn;Ljava/lang/String;Ljava/lang/String;[LX/0Cn;)V

    return-void

    :cond_1
    const-string v1, "failure"

    goto :goto_0
.end method


# virtual methods
.method public EAP(Landroid/content/Context;LX/BT3;)V
    .locals 11

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    instance-of v0, p2, LX/bGu;

    if-eqz v0, :cond_0

    check-cast p2, LX/bGu;

    iget-object v0, p2, LX/bGu;->A01:Ljava/lang/Long;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    :goto_0
    sget-object v5, LX/alV;->A00:LX/alV;

    iget-object v6, p0, LX/UyT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v7, LX/Trn;->A06:LX/Trn;

    new-array v10, v3, [LX/0Cn;

    const-string v8, "turn_on"

    invoke-virtual/range {v5 .. v10}, LX/alV;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Trn;Ljava/lang/String;Ljava/lang/String;[LX/0Cn;)V

    if-nez v9, :cond_2

    const/16 v0, 0x11c

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pre_mutation"

    invoke-static {p0, v4, v1, v0}, LX/UyT;->A01(LX/UyT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/UyT;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/UyT;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {p1, v0}, LX/XbI;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_0
    return-void

    :cond_1
    move-object v9, v4

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/UyT;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, p0, LX/UyT;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0x1d

    new-instance v2, LX/Ss1;

    invoke-direct {v2, v9, p0, v0}, LX/Ss1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v0, LX/PMy;

    invoke-direct {v0, p1, p0, v9, v1}, LX/PMy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {p1, v3, v4, v2, v0}, LX/XbI;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
