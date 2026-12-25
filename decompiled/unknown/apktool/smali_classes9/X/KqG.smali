.class public final LX/KqG;
.super LX/1U5;
.source ""


# instance fields
.field public A00:LX/Yip;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/8P1;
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

    const-string v0, "NTHScrollRecyclerComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 16

    move-object/from16 v0, p0

    iget-object v4, v0, LX/KqG;->A00:LX/Yip;

    iget-object v12, v0, LX/KqG;->A01:LX/8P1;

    const/4 v11, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v4, v12}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x5a

    invoke-interface {v4, v0}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x2b

    invoke-interface {v1, v0, v11}, LX/Yip;->getBoolean(IZ)Z

    move-result v1

    :goto_0
    const/16 v0, 0x43

    const/4 v15, 0x0

    invoke-interface {v4, v0, v15}, LX/Yip;->Byn(IF)F

    move-result v7

    const/16 v0, 0x44

    invoke-interface {v4, v0, v15}, LX/Yip;->Byn(IF)F

    move-result v0

    invoke-static {v0}, LX/RMk;->A00(F)I

    move-result v6

    const/16 v3, 0x37

    const-string v0, "FREE"

    invoke-interface {v4, v3, v0}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v0, 0x43

    const v5, 0x7fffffff

    if-eq v3, v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v0, 0x46

    const/high16 v5, -0x80000000

    if-eq v3, v0, :cond_1

    const/16 v0, 0x4c

    if-ne v3, v0, :cond_1

    const/4 v5, -0x1

    :cond_1
    const/16 v0, 0x46

    invoke-interface {v4, v0, v15}, LX/Yip;->Byn(IF)F

    move-result v0

    invoke-static {v0}, LX/RMk;->A00(F)I

    move-result v0

    new-instance v3, LX/M6U;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/M6U;->A02:I

    iput v7, v3, LX/M6U;->A00:F

    iput v6, v3, LX/M6U;->A01:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/2qh;

    invoke-direct {v7}, LX/2qh;-><init>()V

    iput-boolean v1, v7, LX/2qh;->A01:Z

    const/16 v0, 0x51

    invoke-interface {v4, v0, v11}, LX/Yip;->getBoolean(IZ)Z

    move-result v0

    invoke-static {}, LX/2Dy;->A00()LX/2E0;

    move-result-object v1

    if-eqz v0, :cond_8

    sget-object v0, LX/2Dz;->A02:LX/2Dz;

    :goto_2
    iput-object v0, v1, LX/2E0;->A04:LX/2Dz;

    invoke-virtual {v1}, LX/2E0;->A01()LX/2Dy;

    move-result-object v0

    iput-object v0, v7, LX/2qh;->A00:LX/2Dy;

    new-instance v1, LX/2qf;

    invoke-direct {v1}, LX/2qf;-><init>()V

    iput v11, v1, LX/2qf;->A01:I

    iput-boolean v11, v1, LX/2qf;->A08:Z

    iput v5, v1, LX/2qf;->A02:I

    invoke-virtual {v7}, LX/2qh;->A00()LX/2qi;

    move-result-object v0

    iput-object v0, v1, LX/2qf;->A07:LX/2qi;

    iput-object v3, v1, LX/2qf;->A06:LX/4EE;

    invoke-virtual {v1}, LX/2qf;->A00()LX/2qk;

    move-result-object v14

    const/16 v0, 0x41

    invoke-static {v4, v12, v0}, LX/Vs3;->A05(LX/Yip;LX/8P1;I)LX/Xd7;

    move-result-object v10

    const/16 v0, 0x3e

    invoke-static {v4, v12, v0}, LX/Vs3;->A05(LX/Yip;LX/8P1;I)LX/Xd7;

    move-result-object v9

    const/16 v0, 0x57

    invoke-static {v4, v12, v0}, LX/Vs3;->A05(LX/Yip;LX/8P1;I)LX/Xd7;

    move-result-object v8

    const/16 v0, 0x4f

    invoke-static {v4, v12, v0}, LX/Vs3;->A05(LX/Yip;LX/8P1;I)LX/Xd7;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    new-instance v1, LX/WFy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/WFy;->A02:Z

    iput-object v0, v1, LX/WFy;->A01:LX/Xd7;

    iput-object v0, v1, LX/WFy;->A00:LX/Xd7;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-static {v13}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v3

    iget-object v2, v3, LX/2qm;->A01:LX/2qd;

    iput-boolean v11, v2, LX/2qd;->A0W:Z

    invoke-virtual {v3}, LX/3G4;->A0N()V

    const/16 v0, 0x4b

    invoke-interface {v4, v0, v15}, LX/Yip;->Byn(IF)F

    move-result v0

    invoke-static {v0}, LX/RMk;->A00(F)I

    move-result v0

    iput v0, v2, LX/2qd;->A01:I

    const/16 v0, 0x4c

    invoke-interface {v4, v0, v15}, LX/Yip;->Byn(IF)F

    move-result v0

    invoke-static {v0}, LX/RMk;->A00(F)I

    move-result v0

    iput v0, v2, LX/2qd;->A05:I

    invoke-virtual {v3, v14}, LX/2qm;->A2G(LX/4KD;)V

    invoke-virtual {v3, v1}, LX/2qm;->A2A(LX/VmJ;)V

    iput-boolean v11, v2, LX/2qd;->A0b:Z

    invoke-static {v4, v12}, LX/Xey;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WZq;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/WZq;->A00:LX/2rC;

    :goto_4
    invoke-virtual {v3, v0}, LX/2qm;->A2F(LX/2rC;)V

    const/16 v0, 0x3d

    invoke-interface {v4, v0, v11}, LX/Yip;->getBoolean(IZ)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    :cond_2
    iput v0, v2, LX/2qd;->A02:I

    invoke-static {v13}, LX/Bab;->A1T(LX/1Wa;)V

    new-instance v0, LX/Kt7;

    invoke-direct {v0}, LX/Kt7;-><init>()V

    iput-object v10, v0, LX/Kt7;->A03:LX/Xd7;

    iput-object v9, v0, LX/Kt7;->A02:LX/Xd7;

    iput-object v8, v0, LX/Kt7;->A01:LX/Xd7;

    iput v5, v0, LX/Kt7;->A00:I

    iput-object v4, v0, LX/Kt7;->A04:LX/Yip;

    iput-object v12, v0, LX/Kt7;->A05:LX/8P1;

    invoke-virtual {v3, v0}, LX/2qm;->A2E(LX/3GE;)V

    const/16 v0, 0x54

    invoke-interface {v4, v0, v11}, LX/Yip;->getBoolean(IZ)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v7}, LX/2qm;->A28(LX/Vm4;)V

    :cond_3
    if-eqz v6, :cond_4

    const/16 v0, 0x20

    invoke-interface {v4, v0}, LX/Yip;->BQt(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, LX/KJ5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/KJ5;->A00:I

    iput v5, v1, LX/KJ5;->A01:I

    iput v0, v1, LX/KJ5;->A02:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/2qm;->A29(LX/VmK;)V

    :cond_4
    const/16 v0, 0x21

    invoke-interface {v4, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, LX/3G4;->A1q(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v3}, LX/2qm;->A27()LX/2qd;

    move-result-object v0

    return-object v0

    :cond_6
    move-object v0, v7

    goto :goto_4

    :cond_7
    move-object v1, v7

    goto/16 :goto_3

    :cond_8
    sget-object v0, LX/2Dz;->A03:LX/2Dz;

    goto/16 :goto_2
.end method
