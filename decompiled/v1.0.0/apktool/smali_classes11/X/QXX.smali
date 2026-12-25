.class public final LX/QXX;
.super LX/Pmt;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/0T4;


# direct methods
.method private final A00()LX/RKr;
    .locals 10

    iget-object v0, p0, LX/QXX;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pue;

    invoke-virtual {v0}, LX/Pue;->A00()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/QXX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc1ab

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->EQq()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    new-array v3, v4, [Ljava/lang/Object;

    const v2, 0x7f1450dc

    invoke-static {p0}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SfQ;

    invoke-interface {v0}, LX/SfQ;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    sget-object v6, LX/0PC;->A06:Ljava/lang/Integer;

    const/4 v3, 0x0

    new-instance v2, LX/RKr;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v9, v3

    invoke-direct/range {v2 .. v9}, LX/RKr;-><init>(LX/1qG;LX/1pt;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2
.end method

.method public static final A01(LX/QXX;)V
    .locals 7

    invoke-static {p0}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/QXX;->A05:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object v0

    invoke-virtual {v0}, LX/222;->A0I()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/QXX;->A05:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object v0

    invoke-virtual {v0}, LX/222;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, p0, LX/QXX;->A06:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RL8;

    invoke-virtual {v0}, LX/RL8;->A00()LX/RKr;

    move-result-object v2

    const/4 v6, 0x0

    iget-object v0, p0, LX/QXX;->A06:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RL8;

    invoke-virtual {v0}, LX/RL8;->A02()LX/RKr;

    move-result-object v1

    iget-object v0, p0, LX/QXX;->A06:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RL8;

    invoke-virtual {v0}, LX/RL8;->A01()LX/RKr;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/RKr;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-array v3, v6, [Ljava/lang/Object;

    const v2, 0x7f1450da

    invoke-static {p0}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SfQ;

    invoke-interface {v0}, LX/SfQ;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1, v4, v5}, LX/Pms;->A0E(LX/Qwz;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/List;)V

    :goto_1
    iget-object v0, p0, LX/QXX;->A05:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object v0

    invoke-virtual {v0}, LX/222;->A0I()Z

    move-result v2

    iget-object v0, p0, LX/QXX;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pue;

    invoke-virtual {v0}, LX/Pue;->A00()Z

    move-result v0

    new-instance v1, LX/RoT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/RoT;->A01:Z

    iput-object v4, v1, LX/RoT;->A00:Ljava/util/List;

    iput-boolean v0, v1, LX/RoT;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/Pms;->A0j(LX/SSy;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/QXX;->A05:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object v0

    invoke-virtual {v0}, LX/222;->A0I()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, p0, LX/QXX;->A06:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RL8;

    invoke-virtual {v0}, LX/RL8;->A00()LX/RKr;

    move-result-object v3

    const/4 v6, 0x0

    iget-object v0, p0, LX/QXX;->A06:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RL8;

    invoke-virtual {v0}, LX/RL8;->A02()LX/RKr;

    move-result-object v2

    iget-object v0, p0, LX/QXX;->A06:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RL8;

    invoke-virtual {v0}, LX/RL8;->A01()LX/RKr;

    move-result-object v1

    invoke-direct {p0}, LX/QXX;->A00()LX/RKr;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [LX/RKr;

    move-result-object v0

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, LX/QXX;->A06:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RL8;

    invoke-virtual {v0}, LX/RL8;->A00()LX/RKr;

    move-result-object v3

    iget-object v0, p0, LX/QXX;->A06:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RL8;

    invoke-virtual {v0}, LX/RL8;->A02()LX/RKr;

    move-result-object v2

    invoke-direct {p0}, LX/QXX;->A00()LX/RKr;

    move-result-object v1

    iget-object v0, p0, LX/QXX;->A06:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RL8;

    invoke-virtual {v0}, LX/RL8;->A01()LX/RKr;

    move-result-object v0

    filled-new-array {v3, v2, v0, v1}, [LX/RKr;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, ""

    new-instance v0, LX/RRZ;

    invoke-direct {v0, v2, v1, v3}, LX/RRZ;-><init>(LX/Qwz;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_1
.end method
