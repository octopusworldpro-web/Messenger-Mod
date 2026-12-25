.class public final LX/CQy;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/1X4;

.field public final A06:LX/DrG;

.field public final A07:LX/Ctz;

.field public final A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1X4;LX/DrG;LX/Ctz;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;IIIIZZZZZZZZ)V
    .locals 1

    invoke-static {p1, p4, p5}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/CQy;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/CQy;->A07:LX/Ctz;

    iput p8, p0, LX/CQy;->A00:I

    iput-object p5, p0, LX/CQy;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, p0, LX/CQy;->A06:LX/DrG;

    iput p9, p0, LX/CQy;->A03:I

    iput p10, p0, LX/CQy;->A02:I

    iput-boolean p12, p0, LX/CQy;->A0B:Z

    iput-boolean p13, p0, LX/CQy;->A0E:Z

    iput-object p6, p0, LX/CQy;->A09:Ljava/lang/Integer;

    iput-object p7, p0, LX/CQy;->A0A:Ljava/lang/String;

    iput-object p2, p0, LX/CQy;->A05:LX/1X4;

    iput-boolean p14, p0, LX/CQy;->A0F:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/CQy;->A0C:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/CQy;->A0G:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/CQy;->A0I:Z

    iput p11, p0, LX/CQy;->A01:I

    move/from16 v0, p18

    iput-boolean v0, p0, LX/CQy;->A0D:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/CQy;->A0H:Z

    return-void
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/1X4;LX/VlT;LX/2Zw;LX/CQy;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/concurrent/atomic/AtomicBoolean;)LX/2Ky;
    .locals 14

    move-object/from16 v4, p2

    invoke-interface {v4}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v6

    const/16 p2, 0x0

    invoke-static {v6}, LX/Kri;->A08(LX/1Wa;)LX/Kep;

    move-result-object v3

    invoke-virtual {v3, p0}, LX/Kep;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/2LQ;->A0C:LX/2LQ;

    invoke-virtual {v3, v0}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-virtual {v3, p1}, LX/3G4;->A1Z(LX/1X4;)V

    const-string v0, "HsmPinSetupComponent-pinInput"

    invoke-virtual {v3, v0}, LX/3G4;->A1q(Ljava/lang/Object;)V

    move-object/from16 v0, p5

    invoke-virtual {v3, v0}, LX/Kep;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v1, 0x6

    iget-object v0, v3, LX/Kep;->A01:LX/Kri;

    iput v1, v0, LX/Kri;->A03:I

    move-object/from16 v2, p4

    iget-boolean v0, v2, LX/CQy;->A0E:Z

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, LX/3G4;->A25(Z)V

    iget-object v0, v3, LX/Kep;->A01:LX/Kri;

    iput v1, v0, LX/Kri;->A00:I

    iput-boolean v5, v0, LX/Kri;->A0D:Z

    iget v0, v2, LX/CQy;->A03:I

    invoke-static {v3, v4, v0}, LX/Bab;->A1S(LX/3G4;LX/PTC;I)V

    const/16 v0, 0xb2

    invoke-static {v2, v0}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v8, v8, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/Kep;->A01:LX/Kri;

    iput-object v1, v0, LX/Kri;->A05:LX/3E7;

    const/16 v1, 0x15

    new-instance v0, LX/Slw;

    move-object/from16 v7, p3

    move-object/from16 v4, p6

    invoke-direct {v0, v1, v7, v4, v2}, LX/Slw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v8, v8, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/Kep;->A01:LX/Kri;

    iput-object v1, v0, LX/Kri;->A06:LX/3E7;

    sget-object v4, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v3, v4}, LX/Bad;->A1K(LX/3G4;LX/2ZY;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v5}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0xb3

    invoke-static {v1, v2, v0}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v7

    iget-boolean v0, v2, LX/CQy;->A0H:Z

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v0, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    iget v0, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    invoke-virtual {v4}, LX/2ZY;->A00()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v7, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v7

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v3}, LX/Kep;->A27()LX/Kri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v6, LX/2Ky;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object p0, v8

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v6
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 28

    const/4 v6, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x6571b811

    const/4 v7, 0x0

    invoke-virtual {v4, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v5, p0

    iget-object v0, v5, LX/CQy;->A05:LX/1X4;

    const/4 v3, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v4, v5, v1, v0}, LX/Bag;->A0D(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)LX/1X4;

    move-result-object v24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x6571b812

    invoke-virtual {v4, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0xc4

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v1

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v4, v1, v0}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x6571b813

    invoke-virtual {v4, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x13

    new-instance v0, LX/VNQ;

    invoke-direct {v0, v5, v1}, LX/VNQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x6571b814

    invoke-virtual {v4, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_3
    new-array v8, v6, [Ljava/lang/Object;

    const/16 v1, 0x4b

    new-instance v0, LX/VmN;

    invoke-direct {v0, v1}, LX/VmN;-><init>(I)V

    invoke-static {v4, v0, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x6571b815

    invoke-virtual {v4, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v0, v5, LX/CQy;->A07:LX/Ctz;

    iget v9, v5, LX/CQy;->A00:I

    invoke-static {v0}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v1, "_"

    invoke-static {v1, v8, v9}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v20, 0x3

    new-instance v1, LX/GUq;

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v25, v2

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v25}, LX/GUq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    iget v1, v5, LX/CQy;->A03:I

    invoke-static {v4, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x6571b816

    invoke-virtual {v4, v1, v6}, LX/2KW;->A0B(II)V

    :try_start_5
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v1, LX/Doo;

    invoke-direct {v1, v4, v10, v5, v9}, LX/Doo;-><init>(LX/2KW;LX/2qU;LX/CQy;Ljava/lang/String;)V

    invoke-static {v4, v1, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    iget-boolean v1, v5, LX/CQy;->A0E:Z

    if-nez v1, :cond_0

    invoke-static {v2}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v1, 0x6

    if-ne v8, v1, :cond_0

    const/4 v7, 0x1

    :cond_0
    iget-boolean v1, v5, LX/CQy;->A0I:Z

    if-eqz v1, :cond_5

    sget-object v16, LX/2LP;->A02:LX/2LP;

    sget-object v14, LX/2LQ;->A06:LX/2LQ;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v8, v1}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v1, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1}, LX/Bsa;->A08(LX/1Wa;)LX/Bsb;

    move-result-object v9

    const-string v1, "HsmPinSetupComponent-moreOptions"

    invoke-virtual {v9, v1}, LX/3G4;->A1q(Ljava/lang/Object;)V

    iget-object v1, v5, LX/CQy;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v9, v1}, LX/Bsb;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget v1, v5, LX/CQy;->A01:I

    invoke-static {v9, v4, v1}, LX/Bsb;->A04(LX/Bsb;LX/PTC;I)V

    const/16 v1, 0x4a

    invoke-static {v9, v5, v8, v1}, LX/Bsb;->A08(LX/Bsb;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v20, v6

    move-object/from16 v19, v8

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    iget-object v8, v5, LX/CQy;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/Ctz;->A03:LX/Ctz;

    const/4 v9, 0x0

    if-ne v0, v1, :cond_4

    iget-boolean v0, v5, LX/CQy;->A0G:Z

    if-eqz v0, :cond_1

    sget v0, LX/9aV;->A00:I

    const v1, 0x7f1448d2

    invoke-static {v8, v4, v1}, LX/DSE;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/PTC;I)LX/DSE;

    move-result-object v9

    const-string v0, "HsmPinSetupComponent-skip"

    iput-object v0, v9, LX/DSE;->A05:Ljava/lang/CharSequence;

    invoke-static {v9, v4, v1}, LX/DSE;->A03(LX/DSE;LX/PTC;I)V

    iput-boolean v3, v9, LX/DSE;->A06:Z

    const/16 v0, 0x1c

    invoke-static {v5, v0}, LX/Db9;->A00(Ljava/lang/Object;I)LX/Db9;

    move-result-object v1

    :goto_1
    iput-object v1, v9, LX/DSE;->A02:LX/Vds;

    invoke-virtual {v9}, LX/DSE;->A05()LX/KFf;

    move-result-object v9

    :cond_1
    invoke-static {v4, v3}, LX/Bae;->A0f(LX/2KW;Z)LX/9wK;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/9wK;->A2J(Z)V

    invoke-virtual {v1, v8}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v9}, LX/9wK;->A2F(LX/9aV;)V

    const/16 v0, 0x2f

    invoke-static {v1, v5, v0}, LX/DbP;->A01(LX/9wK;Ljava/lang/Object;I)V

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    iget-boolean v0, v5, LX/CQy;->A0F:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v5, LX/CQy;->A0C:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/1pr;->A03:LX/1pr;

    :goto_2
    invoke-virtual {v1, v0}, LX/9wK;->A2D(LX/1pr;)V

    invoke-virtual {v1}, LX/9wK;->A27()LX/BsO;

    move-result-object v1

    const/16 v23, 0x2

    new-instance v0, LX/Dpu;

    move-object/from16 v22, v0

    move-object/from16 v26, v5

    move-object/from16 v27, v21

    invoke-direct/range {v22 .. v27}, LX/Dpu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v10, v4, v8, v0}, LX/DL1;->A00(LX/1HM;LX/1HM;LX/2KW;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/j4H;)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/1pr;->A02:LX/1pr;

    goto :goto_2

    :cond_3
    sget-object v0, LX/1pr;->A06:LX/1pr;

    goto :goto_2

    :cond_4
    if-eqz v7, :cond_1

    sget v0, LX/9aV;->A00:I

    iget v1, v5, LX/CQy;->A02:I

    invoke-static {v8, v4, v1}, LX/DSE;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/PTC;I)LX/DSE;

    move-result-object v9

    const-string v0, "HsmPinSetupComponent-submit"

    iput-object v0, v9, LX/DSE;->A05:Ljava/lang/CharSequence;

    invoke-static {v9, v4, v1}, LX/DSE;->A03(LX/DSE;LX/PTC;I)V

    iput-boolean v7, v9, LX/DSE;->A06:Z

    const/16 v0, 0xc

    new-instance v1, LX/Db1;

    invoke-direct {v1, v2, v5, v0}, LX/Db1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    const/4 v10, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
