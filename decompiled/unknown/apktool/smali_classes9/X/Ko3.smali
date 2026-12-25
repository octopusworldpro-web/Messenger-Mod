.class public final LX/Ko3;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/1Yw;

.field public final A05:LX/4KD;

.field public final A06:LX/76e;

.field public final A07:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/76e;Ljava/util/List;I)V
    .locals 28

    new-instance v0, LX/2qf;

    invoke-direct {v0}, LX/2qf;-><init>()V

    const/4 v2, 0x0

    const/4 v11, 0x0

    sget-object v5, LX/2Dz;->A03:LX/2Dz;

    const/high16 v10, 0x40000000    # 2.0f

    new-instance v1, LX/2Dy;

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v27, v11

    invoke-direct/range {v1 .. v27}, LX/2Dy;-><init>(LX/04Z;LX/4uV;LX/4uU;LX/2Dz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;FIIIIZZZZZZZZZZZZZ)V

    new-instance v3, LX/2qi;

    move-object v4, v1

    move-object v5, v2

    move v7, v11

    move v8, v11

    invoke-direct/range {v3 .. v8}, LX/2qi;-><init>(LX/2Dy;LX/4JE;Ljava/lang/Integer;ZZ)V

    iput-object v3, v0, LX/2qf;->A07:LX/2qi;

    iput v11, v0, LX/2qf;->A01:I

    iput-boolean v11, v0, LX/2qf;->A08:Z

    invoke-virtual {v0}, LX/2qf;->A00()LX/2qk;

    move-result-object v2

    const v1, 0x7f1a0009

    const v0, 0x7f1a0073

    move-object/from16 v3, p3

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    invoke-direct {v5}, LX/1HM;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v5, LX/Ko3;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v5, LX/Ko3;->A06:LX/76e;

    move-object/from16 v3, p4

    iput-object v3, v5, LX/Ko3;->A07:Ljava/util/List;

    move-object/from16 v3, p2

    iput-object v3, v5, LX/Ko3;->A04:LX/1Yw;

    iput-object v2, v5, LX/Ko3;->A05:LX/4KD;

    move/from16 v2, p5

    iput v2, v5, LX/Ko3;->A02:I

    iput v1, v5, LX/Ko3;->A01:I

    iput v0, v5, LX/Ko3;->A00:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v4

    iget-object v6, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v6}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v5

    invoke-virtual {v5, v0}, LX/2qm;->A2I(Z)V

    iget-object v0, p0, LX/Ko3;->A05:LX/4KD;

    invoke-virtual {v5, v0}, LX/2qm;->A2G(LX/4KD;)V

    invoke-virtual {v5}, LX/3G4;->A0Q()V

    const v3, 0x7f1a0005

    iget-object v2, v5, LX/2qm;->A01:LX/2qd;

    iget-object v1, v5, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v1, v3}, LX/1Wc;->A05(I)I

    move-result v0

    iput v0, v2, LX/2qd;->A01:I

    invoke-virtual {v1, v3}, LX/1Wc;->A05(I)I

    move-result v0

    iput v0, v2, LX/2qd;->A05:I

    invoke-virtual {v5}, LX/3G4;->A0L()V

    iput-boolean v7, v2, LX/2qd;->A0W:Z

    new-instance v0, LX/2Dl;

    invoke-direct {v0, v6}, LX/2Dl;-><init>(LX/1Wa;)V

    invoke-static {v0}, LX/2kk;->A00(LX/2Dl;)LX/KDK;

    move-result-object v3

    iget-object v0, p0, LX/Ko3;->A07:Ljava/util/List;

    invoke-virtual {v3, v0}, LX/KDK;->A05(Ljava/util/List;)V

    const/4 v0, 0x2

    new-instance v2, LX/Mad;

    invoke-direct {v2, p0, p1, v0}, LX/Mad;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v1, v1, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, LX/KDK;->A04(LX/3E7;)V

    invoke-virtual {v3}, LX/KDK;->A03()LX/2kk;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/2qm;->A2E(LX/3GE;)V

    iget-object v0, p0, LX/Ko3;->A04:LX/1Yw;

    invoke-static {v5, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v5}, LX/2qm;->A27()LX/2qd;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0
.end method
