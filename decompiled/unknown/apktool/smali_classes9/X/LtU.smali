.class public final LX/LtU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/L7t;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;


# direct methods
.method public static A00(LX/LtU;Ljava/lang/Object;)LX/0bk;
    .locals 0

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object p0, p0, LX/LtU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtU;)LX/L7t;
    .locals 1

    iget-object v0, p1, LX/LtU;->A00:LX/L7t;

    if-nez v0, :cond_0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/L7t;->A0E:LX/L7t;

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/L7t;->A0F:LX/L7t;

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/L7t;->A07:LX/L7t;

    return-object v0

    :cond_3
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1g()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/L7t;->A0G:LX/L7t;

    return-object v0

    :cond_4
    invoke-static {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/LtU;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8jn;

    invoke-virtual {v0, p0}, LX/8jn;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/L7t;->A0C:LX/L7t;

    return-object v0

    :cond_5
    sget-object v0, LX/L7t;->A02:LX/L7t;

    return-object v0

    :cond_6
    sget-object v0, LX/L7t;->A05:LX/L7t;

    return-object v0
.end method

.method public static final A02(LX/L7w;LX/L7Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtU;Ljava/lang/String;)LX/KL1;
    .locals 3

    new-instance v2, LX/KL1;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {p2, p3}, LX/LtU;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtU;)LX/L7t;

    move-result-object v1

    const-string v0, "source"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v2, p0, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "source_owner"

    invoke-static {v2, v0, v1}, LX/KDA;->A0s(LX/0bq;Ljava/lang/String;I)V

    const-string v0, "request_id"

    invoke-virtual {v2, v0, p4}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source_type"

    invoke-virtual {v2, p1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtU;LX/L6h;)Ljava/lang/String;
    .locals 1

    if-eqz p2, :cond_0

    sget-object v0, LX/L6h;->A0I:LX/L6h;

    if-eq p2, v0, :cond_0

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    if-nez p0, :cond_1

    sget-object p2, LX/L6h;->A06:LX/L6h;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p2, LX/L6h;->A0E:LX/L6h;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p2, LX/L6h;->A0F:LX/L6h;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p2, LX/L6h;->A07:LX/L6h;

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1g()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p2, LX/L6h;->A0G:LX/L6h;

    goto :goto_0

    :cond_5
    invoke-static {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/LtU;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8jn;

    invoke-virtual {v0, p0}, LX/8jn;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p2, LX/L6h;->A0C:LX/L6h;

    goto :goto_0

    :cond_6
    sget-object p2, LX/L6h;->A03:LX/L6h;

    goto :goto_0

    :cond_7
    sget-object p2, LX/L6h;->A0I:LX/L6h;

    goto :goto_0
.end method

.method public static final A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)Ljava/lang/String;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    :cond_2
    const-string p0, ""

    return-object p0
.end method

.method public static final A05(LX/L7Y;Lcom/facebook/auth/usersession/FbUserSession;LX/L6p;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xaa9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xa6

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/VVL;

    invoke-direct {v0, p0, p2, p3, v1}, LX/VVL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IJ)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object p0

    const/16 v0, 0x790

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    const/16 v0, 0x18

    invoke-static {p0, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object p0

    new-instance v0, LX/Man;

    invoke-direct {v0, p2, p1, p3, p4}, LX/Man;-><init>(ILjava/lang/String;J)V

    invoke-static {p0, v0}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A07(LX/L7Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L6p;LX/L6h;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 10

    move-object/from16 v8, p6

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v0, p0, LX/LtU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb9e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xb4

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    const/16 v9, 0x9

    new-instance v1, LX/Vn2;

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v9}, LX/Vn2;-><init>(LX/L7Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtU;LX/L6p;LX/L6h;Ljava/lang/Long;Ljava/lang/String;I)V

    invoke-static {v0, v1}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
