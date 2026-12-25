.class public final LX/CMi;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/CMi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/CMi;->A02:Ljava/lang/Integer;

    iput-object p2, p0, LX/CMi;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v12, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x356bba31

    invoke-virtual {v2, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_0
    const-string v4, "audio_lock_button"

    sget-object v0, LX/1XH;->A04:LX/2mj;

    invoke-static {v0, v4}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v5

    sget-object v0, LX/2bX;->A05:LX/4JP;

    invoke-static {v5, v0}, LX/Bae;->A02(LX/2mk;LX/4JP;)F

    move-result v1

    invoke-virtual {v5, v1}, LX/2mk;->A02(F)V

    sget-object v0, LX/2bX;->A00:LX/4JP;

    invoke-virtual {v5, v0}, LX/2mk;->A04(LX/4JP;)V

    invoke-virtual {v5, v1}, LX/2mk;->A01(F)V

    invoke-virtual {v5, v1}, LX/2mk;->A02(F)V

    const/4 v15, 0x0

    const/16 v3, 0x96

    sget-object v1, LX/1XH;->A00:Landroid/view/animation/Interpolator;

    new-instance v0, LX/2mo;

    invoke-direct {v0, v1, v3}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v0, v5, LX/3GI;->A02:LX/4E8;

    invoke-static {v2, v5}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    move-object/from16 v5, p0

    iget-object v7, v5, LX/CMi;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object v11, v0

    if-eq v7, v0, :cond_3

    sget-object v18, LX/2LQ;->A04:LX/2LQ;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v7, v6, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    :goto_0
    int-to-float v0, v0

    float-to-double v0, v0

    invoke-static {v3, v0, v1}, LX/Bad;->A0M(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v10, v5, LX/CMi;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    goto :goto_1

    :cond_1
    const/16 v0, 0x24

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-static {}, LX/Baf;->A0F()LX/235;

    move-result-object v9

    if-ne v7, v6, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v8, LX/1qG;->A1f:LX/1qG;

    sget-object v5, LX/4fE;->A04:LX/4fE;

    goto :goto_2

    :catchall_0
    move-exception v0

    throw v0

    :cond_2
    sget-object v8, LX/1qG;->A2q:LX/1qG;

    sget-object v5, LX/4fE;->A03:LX/4fE;

    sget-object v11, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_4

    const/16 v1, 0x20

    :goto_3
    iget-object v0, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/4fM;->A08(LX/1Wa;)LX/4fN;

    move-result-object v2

    invoke-virtual {v2, v10}, LX/4fN;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v9, v8, v5}, LX/235;->A05(LX/1qG;LX/4fE;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/4fN;->A2A(I)V

    invoke-virtual {v2, v15}, LX/4fN;->A2D(Ljava/lang/String;)V

    int-to-float v0, v1

    invoke-virtual {v2, v0}, LX/4fN;->A28(F)V

    invoke-static {v7, v6}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/4fN;->A2E(Z)V

    sget-object v0, LX/1pM;->A04:LX/1pM;

    invoke-static {v0}, LX/DWZ;->A00(LX/kzS;)LX/DWZ;

    move-result-object v0

    iget-object v1, v2, LX/4fN;->A01:LX/4fM;

    iput-object v0, v1, LX/4fM;->A05:LX/kzS;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v2, v0}, LX/Bab;->A00(LX/3G4;F)I

    move-result v0

    iput v0, v1, LX/4fM;->A00:I

    invoke-virtual {v2, v4}, LX/3G4;->A1v(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/4fN;->A27()LX/4fM;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/2Ky;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v3

    move/from16 v23, v12

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object v15, v13

    :cond_3
    sget-object v7, LX/2LQ;->A04:LX/2LQ;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v15}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v3, 0x0

    new-instance v1, LX/2LR;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v1 .. v12}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :cond_4
    const/16 v1, 0x24

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
