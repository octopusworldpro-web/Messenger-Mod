.class public final LX/Pt2;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    iput p6, p0, LX/Pt2;->$t:I

    iput-object p2, p0, LX/Pt2;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Pt2;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/Pt2;->A02:Ljava/lang/Object;

    iput p5, p0, LX/Pt2;->A00:I

    iput-object p4, p0, LX/Pt2;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/Pt2;->$t:I

    if-eqz v0, :cond_3

    check-cast p1, LX/Qjw;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/Pt2;->A03:Ljava/lang/Object;

    check-cast v3, LX/8zP;

    invoke-static {v3}, LX/8zP;->A02(LX/8zP;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v1, v3, LX/8zP;->A00:I

    iget v0, p0, LX/Pt2;->A00:I

    if-ne v1, v0, :cond_5

    iget-object v0, v3, LX/8zP;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/Pt2;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/Pt2;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v2

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v7, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, p0, LX/Pt2;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/user/model/User;

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v6, "dismiss"

    const/16 v7, 0xe

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/Pt2;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/user/model/User;

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v6, "continue"

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/Pt2;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/user/model/User;

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v6, 0x0

    const/4 v7, 0x1

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/Pt2;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "ls_1lc_feature_open"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v3, LX/WHt;

    invoke-direct {v3}, LX/0bq;-><init>()V

    const-string v0, "id"

    invoke-virtual {v3, v0, v2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/Pt2;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v1

    const-string v0, "key"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    iget-object v1, p0, LX/Pt2;->A02:Ljava/lang/Object;

    check-cast v1, LX/9EZ;

    const-string v0, "feature"

    invoke-interface {v4, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "thread"

    invoke-interface {v4, v3, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    iget v1, p0, LX/Pt2;->A00:I

    const-string v0, "stage"

    invoke-static {v4, v0, v1}, LX/PlN;->A16(LX/0bl;Ljava/lang/String;I)V

    iget-object v1, p0, LX/Pt2;->A04:Ljava/lang/String;

    const-string v0, "extra"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    goto :goto_1

    :cond_4
    iget-object v4, p0, LX/Pt2;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/user/model/User;

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v6, "not_now"

    :goto_0
    const/high16 v8, -0x80000000

    invoke-static/range {v2 .. v8}, LX/8zP;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8zP;Lcom/facebook/user/model/User;Ljava/lang/Integer;Ljava/lang/String;II)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
