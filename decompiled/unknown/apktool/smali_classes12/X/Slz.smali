.class public final LX/Slz;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0G:LX/0T4;

.field public static final A0H:LX/0T4;

.field public static final A0I:LX/0T4;

.field public static final A0J:LX/0T4;

.field public static final A0K:LX/0T4;

.field public static final A0L:LX/0T4;

.field public static final A0M:LX/0T4;

.field public static final A0N:LX/0T4;


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/1Yw;

.field public final A03:LX/kzS;

.field public final A04:LX/kzS;

.field public final A05:LX/23I;

.field public final A06:LX/2I8;

.field public final A07:LX/2rP;

.field public final A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A09:Ljava/lang/Long;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2c8

    invoke-static {v0}, LX/Sg4;->A04(I)LX/0SE;

    move-result-object v0

    sput-object v0, LX/Slz;->A0G:LX/0T4;

    const/16 v0, 0x2c9

    invoke-static {v0}, LX/Sg4;->A04(I)LX/0SE;

    move-result-object v0

    sput-object v0, LX/Slz;->A0H:LX/0T4;

    const/16 v0, 0x2ca

    invoke-static {v0}, LX/Sg4;->A04(I)LX/0SE;

    move-result-object v0

    sput-object v0, LX/Slz;->A0I:LX/0T4;

    const/16 v0, 0x2cb

    invoke-static {v0}, LX/Sg4;->A04(I)LX/0SE;

    move-result-object v0

    sput-object v0, LX/Slz;->A0J:LX/0T4;

    const/16 v0, 0x2cc

    invoke-static {v0}, LX/Sg4;->A04(I)LX/0SE;

    move-result-object v0

    sput-object v0, LX/Slz;->A0K:LX/0T4;

    const/16 v0, 0x2cd

    invoke-static {v0}, LX/Sg4;->A04(I)LX/0SE;

    move-result-object v0

    sput-object v0, LX/Slz;->A0L:LX/0T4;

    const/16 v0, 0x2ce

    invoke-static {v0}, LX/Sg4;->A04(I)LX/0SE;

    move-result-object v0

    sput-object v0, LX/Slz;->A0M:LX/0T4;

    const/16 v0, 0x2cf

    invoke-static {v0}, LX/Sg4;->A04(I)LX/0SE;

    move-result-object v0

    sput-object v0, LX/Slz;->A0N:LX/0T4;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/kzS;LX/kzS;LX/23I;LX/2I8;LX/2rP;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Long;Ljava/lang/String;ZZZZZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p10, p0, LX/Slz;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/Slz;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p7, p0, LX/Slz;->A07:LX/2rP;

    iput-boolean p11, p0, LX/Slz;->A0F:Z

    iput-boolean p12, p0, LX/Slz;->A0E:Z

    iput-object p3, p0, LX/Slz;->A04:LX/kzS;

    iput-object p4, p0, LX/Slz;->A03:LX/kzS;

    iput-boolean p13, p0, LX/Slz;->A0D:Z

    iput-object p2, p0, LX/Slz;->A02:LX/1Yw;

    iput-object p5, p0, LX/Slz;->A05:LX/23I;

    iput v0, p0, LX/Slz;->A00:I

    iput-object p1, p0, LX/Slz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p14, p0, LX/Slz;->A0B:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/Slz;->A0C:Z

    iput-object p6, p0, LX/Slz;->A06:LX/2I8;

    iput-object p9, p0, LX/Slz;->A09:Ljava/lang/Long;

    return-void
.end method

.method public static final A06(LX/Moo;Ljava/lang/String;)LX/U6I;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Moo;->A00(LX/Moo;)LX/2Xg;

    move-result-object v0

    iget-object p0, v0, LX/2Xg;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_0

    new-instance p0, LX/U6I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/U6I;->A00:Landroid/net/Uri;

    iput-object p1, p0, LX/U6I;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 35

    const/16 v20, 0x0

    const/4 v0, 0x0

    const/4 v10, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v9, v7, LX/Slz;->A07:LX/2rP;

    const/16 v27, 0x0

    if-eqz v9, :cond_0

    iget-object v8, v9, LX/2rP;->A02:LX/TtX;

    :goto_0
    const v1, 0x72e0654c

    invoke-virtual {v11, v1, v10}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    move-object v8, v0

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v1, 0x2d0

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    sget-object v13, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v11, v1, v13}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-boolean v12, v7, LX/Slz;->A0F:Z

    if-eqz v12, :cond_1

    const/4 v2, 0x1

    if-eqz v9, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    const/4 v1, 0x1

    if-eqz v2, :cond_5

    iget-boolean v2, v7, LX/Slz;->A0E:Z

    if-eqz v2, :cond_5

    const/16 v16, 0x1

    iget-object v2, v7, LX/Slz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_3

    iget-object v2, v7, LX/Slz;->A09:Ljava/lang/Long;

    if-eqz v2, :cond_3

    iget-boolean v2, v7, LX/Slz;->A0B:Z

    const/4 v6, 0x1

    if-nez v2, :cond_4

    :cond_3
    :goto_2
    const/4 v6, 0x0

    :cond_4
    const v2, 0x72e0654d

    invoke-virtual {v11, v2, v10}, LX/2KW;->A0B(II)V

    goto :goto_3

    :cond_5
    const/16 v16, 0x0

    goto :goto_2

    :goto_3
    :try_start_1
    const/16 v2, 0x5f

    invoke-static {v11, v15, v2}, LX/Sfx;->A0s(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v2, 0x72e0654e

    invoke-virtual {v11, v2, v10}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v5, v7, LX/Slz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v7, LX/Slz;->A09:Ljava/lang/Long;

    const v2, -0x38670e53

    invoke-virtual {v11, v2, v10}, LX/2KW;->A0B(II)V

    const/16 v19, 0x2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    filled-new-array {v5, v4, v14}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x28

    invoke-static {v14, v5, v4, v2}, LX/Sly;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/Sly;

    move-result-object v2

    invoke-static {v11, v2, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/UOk;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v11}, LX/2KW;->A08()V

    const v2, -0x38670e52

    invoke-virtual {v11, v2, v10}, LX/2KW;->A0B(II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x15

    new-instance v2, LX/PMm;

    invoke-direct {v2, v5, v3}, LX/PMm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v2, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v11}, LX/2KW;->A08()V

    const v2, -0x38670e51

    invoke-virtual {v11, v2, v10}, LX/2KW;->A0B(II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v5, v2}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0xa

    new-instance v2, LX/Sru;

    invoke-direct {v2, v3, v5, v6}, LX/Sru;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v11, v2, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v11}, LX/2KW;->A08()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v11}, LX/2KW;->A08()V

    if-eqz v12, :cond_7

    if-eqz v6, :cond_6

    invoke-static {v15}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_6
    const/16 v18, 0x1

    if-eqz v9, :cond_8

    :cond_7
    const/16 v18, 0x0

    :cond_8
    if-eqz v16, :cond_9

    iget-boolean v2, v7, LX/Slz;->A0C:Z

    const/4 v4, 0x1

    if-nez v2, :cond_a

    :cond_9
    const/4 v4, 0x0

    :cond_a
    const v2, 0x72e0654f

    invoke-virtual {v11, v2, v10}, LX/2KW;->A0B(II)V

    :try_start_9
    iget-object v12, v7, LX/Slz;->A06:LX/2I8;

    if-nez v4, :cond_b

    move-object v12, v0

    :cond_b
    const v2, 0x1d81f34d

    invoke-virtual {v11, v2, v10}, LX/2KW;->A0B(II)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    const/16 v3, 0x40

    new-instance v2, LX/Sj0;

    invoke-direct {v2, v12, v3}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v2, v13}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v15
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-virtual {v11}, LX/2KW;->A08()V

    const v2, 0x1d81f34e

    invoke-virtual {v11, v2, v10}, LX/2KW;->A0B(II)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    const/16 v2, 0x87

    invoke-static {v15, v2}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v2

    invoke-static {v11, v2}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v14
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    invoke-virtual {v11}, LX/2KW;->A08()V

    const v2, 0x1d81f34f

    invoke-virtual {v11, v2, v10}, LX/2KW;->A0B(II)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    const/16 v3, 0x41

    new-instance v2, LX/Sj0;

    invoke-direct {v2, v12, v3}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v2}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v26
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    invoke-virtual {v11}, LX/2KW;->A08()V

    const v2, 0x1d81f350

    invoke-virtual {v11, v2, v10}, LX/2KW;->A0B(II)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    const/16 v3, 0x2b

    new-instance v2, LX/VQc;

    invoke-direct {v2, v14, v3}, LX/VQc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v2}, LX/2Zo;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v13
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    invoke-virtual {v11}, LX/2KW;->A08()V

    const v2, 0x1d81f351

    invoke-virtual {v11, v2, v10}, LX/2KW;->A0B(II)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :try_start_12
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v22, 0x17

    new-instance v2, LX/Sk0;

    move-object/from16 v23, v12

    move-object/from16 v24, v15

    move-object/from16 v25, v14

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v26}, LX/Sk0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v2, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :try_start_13
    invoke-virtual {v11}, LX/2KW;->A08()V

    if-nez v12, :cond_d

    const/16 v17, 0x0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :goto_4
    invoke-virtual {v11}, LX/2KW;->A08()V

    move-object/from16 v16, v27

    if-eqz v17, :cond_c

    move-object/from16 v16, v0

    :cond_c
    const v0, 0x72e06550

    invoke-virtual {v11, v0, v10}, LX/2KW;->A0B(II)V

    goto :goto_5

    :cond_d
    :try_start_14
    invoke-virtual {v15}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U6J;

    const/16 v17, 0x1

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v20, v13

    goto :goto_4

    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x9

    new-instance v0, LX/Sru;

    invoke-direct {v0, v2, v5, v4}, LX/Sru;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v11, v0, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    invoke-virtual {v11}, LX/2KW;->A08()V

    if-eqz v9, :cond_18

    iget-object v3, v9, LX/2rP;->A03:LX/Wyz;

    iget-object v0, v11, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, v3, LX/Wyz;->A00:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/Sm1;

    invoke-direct {v0, v2}, LX/Sm1;-><init>(Ljava/lang/String;)V

    :goto_6
    if-eqz v8, :cond_17

    iget-object v15, v9, LX/2rP;->A00:LX/Trl;

    iget-object v14, v9, LX/2rP;->A01:LX/TtV;

    sget-object v2, LX/UCW;->$redex_init_class:LX/UCW;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/16 v12, 0xe

    if-eq v13, v10, :cond_16

    const/4 v9, 0x4

    const/4 v3, 0x3

    const/4 v2, 0x5

    if-eq v13, v3, :cond_10

    if-eq v13, v1, :cond_10

    move/from16 v2, v19

    if-eq v13, v2, :cond_e

    if-ne v13, v9, :cond_20

    if-eqz v14, :cond_e

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v12, :cond_f

    if-eq v2, v3, :cond_f

    :cond_e
    sget-object v2, LX/Slz;->A0M:LX/0T4;

    :goto_7
    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/U6I;

    :goto_8
    const v2, 0x72e06551

    invoke-virtual {v11, v2, v10}, LX/2KW;->A0B(II)V

    goto :goto_9

    :cond_f
    sget-object v2, LX/Slz;->A0N:LX/0T4;

    goto :goto_7

    :cond_10
    if-eqz v15, :cond_15

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eq v12, v10, :cond_14

    if-eq v12, v2, :cond_13

    if-eq v12, v1, :cond_12

    if-eq v12, v9, :cond_11

    if-ne v12, v3, :cond_15

    sget-object v2, LX/Slz;->A0L:LX/0T4;

    goto :goto_7

    :cond_11
    sget-object v2, LX/Slz;->A0K:LX/0T4;

    goto :goto_7

    :cond_12
    sget-object v2, LX/Slz;->A0J:LX/0T4;

    goto :goto_7

    :cond_13
    sget-object v2, LX/Slz;->A0I:LX/0T4;

    goto :goto_7

    :cond_14
    sget-object v2, LX/Slz;->A0H:LX/0T4;

    goto :goto_7

    :cond_15
    const/4 v9, 0x0

    goto :goto_8

    :cond_16
    sget-object v2, LX/Slz;->A0G:LX/0T4;

    goto :goto_7

    :cond_17
    move-object/from16 v9, v27

    goto :goto_8

    :cond_18
    if-eqz v18, :cond_19

    const v0, 0x7f145d10

    invoke-static {v11, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/Sm1;

    invoke-direct {v0, v2}, LX/Sm1;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_19
    move-object/from16 v0, v27

    goto :goto_6

    :goto_9
    :try_start_15
    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x2d

    invoke-static {v8, v2}, LX/Sfu;->A0z(Ljava/lang/Object;I)LX/VmS;

    move-result-object v2

    invoke-static {v11, v2, v3}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    const v3, 0x72e06552

    invoke-virtual {v11, v3, v10}, LX/2KW;->A0B(II)V

    :try_start_16
    const/16 v3, 0x86

    invoke-static {v2, v3}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v3

    invoke-static {v11, v3}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v32

    if-eqz v8, :cond_1a
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    iget-object v10, v7, LX/Slz;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v3, v7, LX/Slz;->A0D:Z

    invoke-static {v2}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v34

    new-instance v18, LX/TXh;

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    move-object/from16 v31, v10

    move/from16 v33, v3

    move-object/from16 v28, v18

    invoke-direct/range {v28 .. v34}, LX/TXh;-><init>(LX/TtX;LX/U6I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;ZZ)V

    goto :goto_a

    :cond_1a
    move-object/from16 v18, v27

    :goto_a
    iget-object v11, v7, LX/Slz;->A0A:Ljava/lang/String;

    iget-object v10, v7, LX/Slz;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v3, v7, LX/Slz;->A0E:Z

    if-eqz v3, :cond_1b

    invoke-static {v2}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    const/16 v30, 0x1

    if-nez v2, :cond_1c

    :cond_1b
    const/16 v30, 0x0

    :cond_1c
    iget-object v9, v7, LX/Slz;->A04:LX/kzS;

    iget-object v8, v7, LX/Slz;->A03:LX/kzS;

    iget-object v3, v7, LX/Slz;->A02:LX/1Yw;

    iget-object v2, v7, LX/Slz;->A05:LX/23I;

    iget v7, v7, LX/Slz;->A00:I

    if-eqz v5, :cond_1f

    if-eqz v6, :cond_1f

    const/16 v6, 0x7e

    invoke-static {v5, v6}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v28

    :goto_b
    if-eqz v16, :cond_1d

    move-object/from16 v1, v16

    iget-boolean v1, v1, LX/U6J;->A01:Z

    :cond_1d
    if-eqz v17, :cond_1e

    move-object/from16 v27, v20

    :cond_1e
    new-instance v17, LX/Sm0;

    move-object/from16 v19, v3

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move-object/from16 v24, v10

    move-object/from16 v25, v16

    move-object/from16 v26, v11

    move/from16 v29, v7

    move/from16 v31, v4

    move/from16 v32, v1

    invoke-direct/range {v17 .. v32}, LX/Sm0;-><init>(LX/1HM;LX/1Yw;LX/kzS;LX/kzS;LX/23I;LX/Sm1;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZ)V

    return-object v17

    :cond_1f
    move-object/from16 v28, v27

    goto :goto_b

    :cond_20
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    :try_start_17
    move-exception v0

    invoke-virtual {v11}, LX/2KW;->A08()V

    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v11}, LX/2KW;->A08()V

    throw v0
.end method
