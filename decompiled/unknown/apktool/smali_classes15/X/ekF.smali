.class public final LX/ekF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/9ji;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:LX/9AD;

.field public A04:LX/8uP;

.field public A05:LX/BRh;

.field public A06:LX/BaP;

.field public A07:LX/9Lg;

.field public A08:LX/BaK;

.field public A09:Z


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 11

    const/4 v1, 0x0

    invoke-static {v1, p2, p1, p4}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p4}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v8

    sget-object v0, LX/5i5;->A00:LX/5i5;

    invoke-interface {v8, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v2

    check-cast v2, LX/6uc;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/ekF;->A07:LX/9Lg;

    move/from16 v3, p6

    invoke-virtual {v0, p4, v3}, LX/9Lg;->EWQ(LX/VcI;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v10, v2, LX/6uc;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, p0, LX/ekF;->A01:LX/9ji;

    invoke-interface {v8}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {v8}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v0, "callback_key_"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x98

    invoke-static {p0, v0}, LX/Sfu;->A0z(Ljava/lang/Object;I)LX/VmS;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v2}, LX/9ji;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/OFH;

    const/4 v7, 0x0

    invoke-static {p2}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v6

    iget-object v5, p0, LX/ekF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/ekF;->A06:LX/BaP;

    iget-object v3, p0, LX/ekF;->A05:LX/BRh;

    iget-object v2, p0, LX/ekF;->A08:LX/BaK;

    iget-boolean v0, p0, LX/ekF;->A09:Z

    invoke-static {v1, v5, v4, v3}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/ctG;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/ctG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/ctG;->A01:LX/1HM;

    iput-object v10, v1, LX/ctG;->A06:Lcom/google/common/collect/ImmutableList;

    iput-object v4, v1, LX/ctG;->A03:LX/BaP;

    iput-object v3, v1, LX/ctG;->A02:LX/BRh;

    iput-object v2, v1, LX/ctG;->A05:LX/BaK;

    iput-object v9, v1, LX/ctG;->A04:LX/OFH;

    iput-boolean v0, v1, LX/ctG;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/2L2;->A28(LX/1HM;)V

    const/16 v0, 0x1d

    new-instance v1, LX/Mp8;

    invoke-direct {v1, v8, p0, v0}, LX/Mp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v7, v7, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v0}, LX/3G4;->A1X(LX/3E7;)V

    invoke-virtual {v6}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    return-object v0

    :cond_2
    return-object p1
.end method

.method public bridge synthetic BwR()LX/Dqc;
    .locals 1

    iget-object v0, p0, LX/ekF;->A04:LX/8uP;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/ekF;->A04:LX/8uP;

    return-object v0
.end method
