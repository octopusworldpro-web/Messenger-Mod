.class public final LX/At2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CG;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/At2;->$t:I

    iput-object p4, p0, LX/At2;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/At2;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/At2;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/At2;->$t:I

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/At2;->A01:Ljava/lang/Object;

    check-cast v1, LX/5n9;

    iget-object v2, p0, LX/At2;->A00:Ljava/lang/Object;

    check-cast v2, LX/5ne;

    iget-object v0, v2, LX/5ne;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/5n9;->AlT(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, p0, LX/At2;->A02:Ljava/lang/Object;

    check-cast v3, LX/A7k;

    iget-object v1, v3, LX/A7k;->A02:LX/9C4;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/A7k;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v10, 0x0

    const-string v13, "image/png"

    const/4 v14, 0x0

    const-string v12, "ThreadEmoji"

    new-instance v9, LX/9hv;

    move-object v11, v10

    invoke-direct/range {v9 .. v14}, LX/9hv;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v0, v2, v9, v14}, LX/9C4;->CTI(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;LX/9hv;I)Ljava/util/Map;

    move-result-object v10

    :goto_0
    iget-object v6, v3, LX/A7k;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x10101d7000a1f99L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v13

    iget-boolean v0, v3, LX/A7k;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x10101d7000b1f9aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v14, 0x0

    :cond_1
    iget v12, v2, LX/5ne;->A00:I

    iget-object v11, v3, LX/A7k;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v9, v2, LX/Plt;->A0A:Ljava/lang/String;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v8}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0}, LX/9fE;->A00(LX/1Yw;LX/BOb;Ljava/lang/String;Ljava/lang/String;)LX/1Yw;

    move-result-object v7

    new-instance v5, LX/A7l;

    invoke-direct/range {v5 .. v14}, LX/A7l;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZZ)V

    :cond_2
    return-object v5

    :cond_3
    const/4 v10, 0x0

    goto :goto_0

    :cond_4
    iget-object v4, p0, LX/At2;->A02:Ljava/lang/Object;

    check-cast v4, LX/5n5;

    iget-object v5, p0, LX/At2;->A00:Ljava/lang/Object;

    check-cast v5, LX/6tq;

    iget-object v1, p0, LX/At2;->A01:Ljava/lang/Object;

    check-cast v1, LX/5n9;

    iget-object v0, v5, LX/6tq;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/5n9;->AlT(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v5, v1}, LX/7XV;->A00(LX/Sa7;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    iget-object v0, v4, LX/5n5;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/4t7;

    iget-object v0, v4, LX/5n5;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f1a0032

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-interface {v2, v3, v0}, LX/4t7;->AA3(Landroid/text/Spannable;I)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/9uS;

    invoke-direct {v2, v5}, LX/9uS;-><init>(LX/6tq;)V

    sget-object v1, LX/6u2;->A00:LX/6u2;

    new-instance v0, LX/6u3;

    invoke-direct {v0, v3}, LX/6u3;-><init>(Landroid/text/Spannable;)V

    invoke-virtual {v2, v1, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    new-instance v0, LX/6tq;

    invoke-direct {v0, v2}, LX/6tq;-><init>(LX/9uS;)V

    return-object v0
.end method
