.class public final LX/CRm;
.super LX/1U5;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/1XG;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/RR9;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "CryptoKeysContainer"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 20

    move-object/from16 v8, p1

    invoke-virtual {v8}, LX/1Wa;->A0F()LX/1Xn;

    move-result-object v0

    invoke-virtual {v0}, LX/1Xn;->A00()LX/39f;

    move-result-object v0

    check-cast v0, LX/CSH;

    move-object/from16 v1, p0

    iget-object v6, v1, LX/CRm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v1, LX/CRm;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v1, LX/CRm;->A03:LX/RR9;

    iget-object v9, v0, LX/CSH;->A00:LX/D2w;

    const/4 v4, 0x0

    invoke-static {v6, v5, v7}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v0, v7, LX/RR9;->A02:LX/R8I;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "Must set a HostCallback on CryptoKeysViewController before creating CryptoKeysContainerSpec"

    invoke-static {v2, v0, v1}, LX/0FV;->A07(ZLjava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v1, v11, v0, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v9, LX/D2w;->A00:LX/D3W;

    if-nez v2, :cond_0

    const-string v0, "CryptoKeysParticipantsList"

    invoke-static {v8, v1, v0}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/CGg;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/CGg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/CGg;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v1, LX/CGg;->A03:LX/RR9;

    iput-object v0, v1, LX/CGg;->A01:LX/1Yw;

    :goto_0
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v19, v4

    move-object/from16 v18, v3

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_0
    const-string v0, "CryptoKeysDeviceView"

    invoke-static {v8, v1, v0}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/CGf;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/CGf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/CGf;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/CGf;->A03:LX/D3W;

    iput-object v0, v1, LX/CGf;->A01:LX/1Yw;

    goto :goto_0
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/CSH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A10(LX/1Wa;)LX/1XH;
    .locals 10

    invoke-virtual {p1}, LX/1Wa;->A0F()LX/1Xn;

    move-result-object v0

    invoke-virtual {v0}, LX/1Xn;->A00()LX/39f;

    move-result-object v0

    check-cast v0, LX/CSH;

    iget-boolean v9, v0, LX/CSH;->A01:Z

    iget-object v1, v0, LX/CSH;->A00:LX/D2w;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez v9, :cond_0

    iget-object v0, v1, LX/D2w;->A00:LX/D3W;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v8, "CryptoKeysParticipantsList"

    const-string v1, "CryptoKeysDeviceView"

    move-object v0, v1

    if-eqz v9, :cond_1

    move-object v0, v8

    move-object v8, v1

    :cond_1
    sget-object v7, LX/1XH;->A04:LX/2mj;

    invoke-static {v7, v0}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v6

    sget-object v5, LX/2bX;->A09:LX/4JP;

    invoke-virtual {v6, v5}, LX/2mk;->A04(LX/4JP;)V

    sget-object v4, LX/1XH;->A02:LX/4E8;

    invoke-virtual {v6, v4}, LX/2mk;->A03(LX/4E8;)V

    const/high16 v3, -0x3d380000    # -100.0f

    const/high16 v1, 0x42c80000    # 100.0f

    if-eqz v9, :cond_2

    const/high16 v1, -0x3d380000    # -100.0f

    :cond_2
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/9Nq;

    invoke-direct {v0, v2, v1}, LX/9Nq;-><init>(Ljava/lang/Integer;F)V

    invoke-virtual {v6, v0}, LX/2mk;->A05(LX/4EC;)V

    invoke-static {v7, v8}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/2mk;->A04(LX/4JP;)V

    invoke-virtual {v1, v4}, LX/2mk;->A03(LX/4E8;)V

    if-eqz v9, :cond_3

    const/high16 v3, 0x42c80000    # 100.0f

    :cond_3
    new-instance v0, LX/9Nq;

    invoke-direct {v0, v2, v3}, LX/9Nq;-><init>(Ljava/lang/Integer;F)V

    invoke-virtual {v1, v0}, LX/2mk;->A06(LX/4EC;)V

    filled-new-array {v6, v1}, [LX/2mk;

    move-result-object v0

    invoke-static {v0}, LX/1XH;->A01([LX/1XH;)LX/1XN;

    move-result-object v0

    return-object v0
.end method

.method public A13(LX/1XG;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p1, LX/1XG;->A02:I

    const v0, 0x68802024

    const/4 v5, 0x0

    if-ne v1, v0, :cond_0

    iget-object v4, p1, LX/1XG;->A00:LX/1Wa;

    const/4 v3, 0x0

    aget-object v1, p3, v3

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/2rH;

    invoke-direct {v2, v0, v3}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-string v1, "updateState:CryptoKeysContainer.updateViewState"

    const-class v0, LX/CRm;

    invoke-virtual {v4, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-object v5
.end method

.method public A15(LX/1Wa;LX/1Wk;)V
    .locals 1

    iget-object v0, p0, LX/CRm;->A01:LX/1XG;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/1XG;->A00:LX/1Wa;

    iput-object p0, v0, LX/1XG;->A01:LX/BPi;

    invoke-virtual {p2, v0}, LX/1Wk;->A02(LX/1XG;)V

    :cond_0
    return-void
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 2

    check-cast p2, LX/CSH;

    iget-object v1, p0, LX/CRm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/CRm;->A03:LX/RR9;

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/RR9;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/D2w;

    move-result-object v0

    iput-object v0, p2, LX/CSH;->A00:LX/D2w;

    return-void
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 1

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    return-object v0
.end method
