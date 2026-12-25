.class public final LX/Tag;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0l:[F


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/VZK;

.field public A05:LX/1HM;

.field public A06:LX/hbQ;

.field public A07:LX/RXW;

.field public A08:LX/UO6;

.field public A09:LX/Tsc;

.field public A0A:LX/TqY;

.field public A0B:LX/U3V;

.field public A0C:LX/U8k;

.field public A0D:LX/SZJ;

.field public A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0F:LX/4Kj;

.field public A0G:Ljava/util/Map;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:Lkotlin/jvm/functions/Function1;

.field public A0O:Lkotlin/jvm/functions/Function1;

.field public A0P:Lkotlin/jvm/functions/Function1;

.field public A0Q:Lkotlin/jvm/functions/Function1;

.field public A0R:Lkotlin/jvm/functions/Function1;

.field public A0S:Lkotlin/jvm/functions/Function1;

.field public A0T:Lkotlin/jvm/functions/Function1;

.field public A0U:Lkotlin/jvm/functions/Function1;

.field public A0V:LX/j4H;

.field public A0W:LX/j4H;

.field public A0X:LX/j4H;

.field public A0Y:Lkotlin/jvm/functions/Function3;

.field public A0Z:Lkotlin/jvm/functions/Function3;

.field public A0a:LX/Dvv;

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    sput-object v0, LX/Tag;->A0l:[F

    return-void

    :array_0
    .array-data 4
        0x40233333    # 2.55f
        -0x3fcae148    # -2.83f
    .end array-data
.end method

.method public static final A06(LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;)LX/4fJ;
    .locals 15

    sget-object v3, LX/1qG;->A0z:LX/1qG;

    sget-object v4, LX/4fE;->A03:LX/4fE;

    const v0, 0x7f140e2c

    invoke-static {p0, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    sget-object p0, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object/from16 v13, p1

    invoke-static {v13}, LX/3mw;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2Km;

    move-result-object v8

    const/16 v0, 0x76

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v0

    const/4 v6, 0x0

    new-instance v5, LX/2Lz;

    invoke-direct {v5, v6, v6, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    const/16 p1, 0x1

    sget-object v11, LX/2Km;->A0J:LX/2Km;

    new-instance v2, LX/4fJ;

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    invoke-direct/range {v2 .. v16}, LX/4fJ;-><init>(LX/1qG;LX/4fE;LX/3E7;LX/3E7;LX/1Yw;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/ASi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    return-object v2
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 176

    const/16 v28, 0x0

    const/16 v37, 0x0

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/Tag;->A0d:Z

    const/16 v35, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/Tag;->A0C:LX/U8k;

    iget-object v2, v0, LX/U8k;->A01:LX/OUE;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/OUE;->A02:LX/Ts8;

    sget-object v0, LX/Ts8;->A04:LX/Ts8;

    if-eq v1, v0, :cond_3

    iget-object v1, v2, LX/OUE;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_0
    const/16 v107, 0x1

    :goto_0
    iget-boolean v0, v4, LX/Tag;->A0e:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/Tag;->A0C:LX/U8k;

    iget-object v0, v0, LX/U8k;->A01:LX/OUE;

    const/16 v30, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/16 v30, 0x0

    :cond_2
    const v0, -0x48fe5c58

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_3
    const/16 v107, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    new-array v1, v5, [Ljava/lang/Object;

    const/16 v0, 0x17

    invoke-static {v3, v1, v0}, LX/SgH;->A00(LX/2KW;[Ljava/lang/Object;I)LX/1We;

    move-result-object v137
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const v0, -0x48fe5c57

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v0, v4, LX/Tag;->A0a:LX/Dvv;

    move-object/from16 v47, v0

    invoke-static {v3, v0}, LX/MnE;->A1Y(LX/2KW;LX/Dvv;)Z

    move-result v29
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const v0, -0x48fe5c56

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v0, 0x25

    new-instance v6, LX/ShQ;

    invoke-direct {v6, v4, v0}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/Tag;->A0C:LX/U8k;

    move-object/from16 v75, v0

    iget-object v14, v0, LX/U8k;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/Tag;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v62, v0

    move-object/from16 v0, v62

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-boolean v0, v4, LX/Tag;->A0c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v4, LX/Tag;->A0D:LX/SZJ;

    const/16 v46, 0x4

    const/16 v60, 0x2

    const/16 v61, 0x3

    filled-new-array {v14, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v49, 0x9

    new-instance v1, LX/Sgb;

    move-object/from16 v7, v28

    move/from16 v0, v49

    invoke-direct {v1, v4, v7, v0}, LX/Sgb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v6, v1, v2}, LX/2mI;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;LX/j4H;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v3, v0}, LX/MnC;->A1X(LX/2KW;Ljava/lang/Boolean;)Z

    move-result v109
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const v0, -0x48fe5c55

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_3
    new-instance v0, LX/VRV;

    move/from16 v1, v60

    invoke-direct {v0, v4, v1}, LX/VRV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v42
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const v0, -0x48fe5c54

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_4
    new-instance v1, LX/VRV;

    move/from16 v0, v61

    invoke-direct {v1, v4, v0}, LX/VRV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v43
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object v6, v4, LX/Tag;->A0F:LX/4Kj;

    const v0, -0x48fe5c53

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_5
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v58, 0x24

    new-instance v1, LX/ShQ;

    move/from16 v0, v58

    invoke-direct {v1, v4, v0}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/UserKey;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {v3}, LX/2KW;->A08()V

    move-object/from16 v0, v62

    invoke-interface {v6, v0, v1}, LX/4Kj;->Eby(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Z

    move-result v45

    invoke-static {v14, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v148

    iget-boolean v0, v4, LX/Tag;->A0f:Z

    if-eqz v0, :cond_4

    if-eqz v148, :cond_4

    move-object/from16 v0, v75

    iget-object v0, v0, LX/U8k;->A01:LX/OUE;

    const/16 v156, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/16 v156, 0x0

    :cond_5
    iget-object v6, v4, LX/Tag;->A0B:LX/U3V;

    if-eqz v6, :cond_6

    iget-object v1, v6, LX/U3V;->A01:LX/TrZ;

    sget-object v0, LX/TrZ;->A02:LX/TrZ;

    const/16 v16, 0x1

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v16, 0x0

    :cond_7
    const v0, -0x48fe5c52

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    if-eqz v6, :cond_8

    goto :goto_2

    :cond_8
    move-object v9, v7

    goto :goto_3

    :goto_2
    :try_start_6
    iget-object v9, v6, LX/U3V;->A01:LX/TrZ;

    :goto_3
    const v0, -0x53492f80

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    const/16 v0, 0x238

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    sget-object v12, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v3, v0, v12}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, -0x53492f7f

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    const/16 v0, 0x237

    invoke-static {v3, v12, v0}, LX/SgG;->A02(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, -0x53492f7e

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    const/16 v0, 0x239

    invoke-static {v3, v12, v0}, LX/SgG;->A02(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v15
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, -0x53492f7d

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    const/16 v0, 0x23a

    invoke-static {v3, v12, v0}, LX/SgG;->A02(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v13
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, -0x53492f7c

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v59, 0x28

    move/from16 v0, v59

    invoke-static {v3, v9, v8, v1, v0}, LX/MnD;->A1G(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    invoke-static {v3, v8}, LX/MnE;->A1X(LX/2KW;LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    if-eqz v16, :cond_a

    :cond_9
    const/4 v2, 0x0

    :cond_a
    const v0, -0x53492f7b

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v39, 0x13

    move/from16 v0, v39

    invoke-static {v3, v7, v1, v0, v2}, LX/SiE;->A00(LX/2KW;LX/2Zw;[Ljava/lang/Object;IZ)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :try_start_12
    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, -0x53492f7a

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :try_start_13
    invoke-static {v7}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    invoke-static {v0}, LX/Sfw;->A00(I)F

    move-result v11

    :try_start_14
    const/16 v0, 0x78

    invoke-static {v0}, LX/30B;->A01(I)J

    move-result-wide v0

    const/4 v7, 0x0

    sget-object v2, LX/Vdq;->A00:LX/UTl;

    sget-object v2, LX/UTl;->A02:LX/Vdq;

    invoke-static {v2, v0, v1}, LX/Sgi;->A03(LX/Vdq;J)LX/5ZZ;

    move-result-object v10

    const/16 v57, 0x31

    move/from16 v0, v57

    invoke-static {v15, v0}, LX/Sfu;->A10(Ljava/lang/Object;I)LX/fcq;

    move-result-object v1

    const-string v0, "float"

    invoke-static {v3, v10, v0, v1, v11}, LX/UZA;->A03(LX/2KW;LX/Ba1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;F)LX/9A7;

    move-result-object v56
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :try_start_15
    invoke-virtual {v3}, LX/2KW;->A08()V

    const v1, -0x53492f79

    invoke-virtual {v3, v1, v5}, LX/2KW;->A0B(II)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :try_start_16
    invoke-static {v15}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    invoke-static {v1}, LX/Dw1;->A00(I)F

    move-result v10

    :try_start_17
    const/16 v1, 0xb4

    invoke-static {v2, v1}, LX/Sgi;->A02(LX/Vdq;I)LX/5ZZ;

    move-result-object v2

    const/16 v1, 0x30

    invoke-static {v13, v1}, LX/Sfu;->A10(Ljava/lang/Object;I)LX/fcq;

    move-result-object v1

    invoke-static {v3, v2, v0, v1, v10}, LX/UZA;->A03(LX/2KW;LX/Ba1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;F)LX/9A7;

    move-result-object v55
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    :try_start_18
    invoke-static {v3, v8}, LX/MnE;->A1X(LX/2KW;LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/TrZ;->A06:LX/TrZ;

    const/16 v23, 0x0

    if-ne v9, v0, :cond_c

    :cond_b
    const/16 v23, 0x1

    invoke-static {v13}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    const/16 v18, 0x1

    if-eqz v0, :cond_d

    :cond_c
    const/16 v18, 0x0

    :cond_d
    invoke-static {v15}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v22

    move-object/from16 v1, v56

    move/from16 v0, v61

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, v55

    move/from16 v0, v46

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, -0x48fe5c51

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_19
    const/16 v0, 0x242

    invoke-static {v3, v12, v0}, LX/Baf;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    const v0, -0x48fe5c50

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    if-eqz v6, :cond_e

    goto :goto_4

    :cond_e
    move-object v0, v7

    goto :goto_5

    :goto_4
    :try_start_1a
    iget-object v0, v6, LX/U3V;->A01:LX/TrZ;

    :goto_5
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v3, v4, v2, v1, v0}, LX/MnD;->A1G(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    invoke-virtual {v3}, LX/2KW;->A08()V

    if-eqz v18, :cond_f

    const/16 v20, 0x1

    if-eqz v22, :cond_10

    :cond_f
    const/16 v20, 0x0

    :cond_10
    move-object v0, v6

    if-nez v6, :cond_11

    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U3V;

    :cond_11
    if-nez v16, :cond_12

    move-object/from16 v34, v7

    if-eqz v20, :cond_13

    :cond_12
    move-object/from16 v34, v0

    :cond_13
    const v0, -0x48fe5c4f

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1b
    const/16 v2, 0xe

    new-instance v1, LX/VUW;

    move-object/from16 v0, v34

    invoke-direct {v1, v0, v4, v2}, LX/VUW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v38
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    const v0, 0x2932d1a7

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1c
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/ShQ;

    invoke-direct {v0, v4, v1}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/U8k;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, 0x2932d1a8

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1d
    move-object/from16 v0, v75

    iget-object v0, v0, LX/U8k;->A08:Ljava/util/List;

    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/Shf;

    move/from16 v0, v39

    invoke-direct {v1, v4, v8, v0}, LX/Shf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/U8k;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    invoke-virtual {v3}, LX/2KW;->A08()V

    if-nez v156, :cond_14

    move-object/from16 v0, v75

    iget-object v0, v0, LX/U8k;->A01:LX/OUE;

    if-eqz v0, :cond_15

    :cond_14
    move-object/from16 v31, v75

    :cond_15
    const v0, 0x2932d1a9

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1e
    move-object/from16 v0, v31

    iget-object v0, v0, LX/U8k;->A08:Ljava/util/List;

    move-object/from16 v141, v0

    filled-new-array/range {v141 .. v141}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x5c

    move-object/from16 v0, v31

    invoke-static {v0, v1}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    if-nez v156, :cond_16
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    move-object/from16 v0, v75

    iget-object v0, v0, LX/U8k;->A01:LX/OUE;

    if-nez v0, :cond_16

    move-object v8, v7

    :cond_16
    invoke-interface/range {v141 .. v141}, Ljava/util/List;->size()I

    move-result v2

    const v0, 0x2932d1aa

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1f
    const/16 v54, 0xc

    new-instance v9, LX/VUW;

    move/from16 v1, v54

    move-object/from16 v0, v31

    invoke-direct {v9, v0, v4, v1}, LX/VUW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v9}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v166
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_2

    const v0, 0x2932d1ab

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_20
    filled-new-array {v14, v8}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xad

    invoke-static {v3, v1, v0}, LX/MnG;->A06(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v50
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_2

    const v0, 0x2932d1ac

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_21
    filled-new-array {v14, v8}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x243

    invoke-static {v3, v1, v0}, LX/KDC;->A0S(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v51
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_2

    iget-boolean v0, v4, LX/Tag;->A0h:Z

    move/from16 v27, v0

    invoke-static {v3}, LX/Sfx;->A0J(LX/2KW;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    if-eqz v27, :cond_19

    add-int/lit8 v21, v0, -0x44

    const/16 v1, 0x17c

    move/from16 v0, v21

    if-ge v0, v5, :cond_18

    const/16 v21, 0x0

    :cond_17
    :goto_6
    const v0, 0x2932d1ad

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    goto :goto_7

    :cond_18
    if-le v0, v1, :cond_17

    const/16 v21, 0x17c

    goto :goto_6

    :cond_19
    int-to-float v0, v0

    const v1, 0x3f3a8f91

    mul-float/2addr v0, v1

    float-to-int v0, v0

    move/from16 v21, v0

    if-ge v0, v5, :cond_17

    const/16 v21, 0x0

    goto :goto_6

    :goto_7
    :try_start_22
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v11, 0xf

    new-instance v1, LX/VQu;

    move/from16 v0, v21

    invoke-direct {v1, v3, v0, v11}, LX/VQu;-><init>(LX/2KW;II)V

    invoke-static {v3, v1, v8}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v168
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_2

    move-object/from16 v0, v75

    iget v0, v0, LX/U8k;->A00:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-nez v156, :cond_1a

    iget-boolean v0, v4, LX/Tag;->A0i:Z

    if-eqz v0, :cond_1d

    if-eqz v27, :cond_1d

    :cond_1a
    sget-object v8, LX/UTn;->A02:[I

    move/from16 v0, v35

    if-ge v1, v0, :cond_1c

    const/4 v1, 0x1

    :cond_1b
    :goto_8
    sub-int v1, v1, v35

    aget v33, v8, v1

    :goto_9
    const v0, 0x2932d1ae

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    goto :goto_a

    :cond_1c
    move/from16 v0, v61

    if-le v1, v0, :cond_1b

    const/4 v1, 0x3

    goto :goto_8

    :cond_1d
    const/16 v33, 0xc

    goto :goto_9

    :goto_a
    :try_start_23
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x241

    invoke-static {v3, v1, v0}, LX/Baf;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v163
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_2

    const v0, 0x2932d1af

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_24
    new-array v1, v5, [Ljava/lang/Object;

    const/16 v0, 0x19

    invoke-static {v3, v1, v0}, LX/SgH;->A00(LX/2KW;[Ljava/lang/Object;I)LX/1We;

    move-result-object v138
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_2

    const v0, 0x2932d1b0

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_25
    new-array v1, v5, [Ljava/lang/Object;

    const/16 v0, 0x1a

    invoke-static {v3, v1, v0}, LX/SgH;->A00(LX/2KW;[Ljava/lang/Object;I)LX/1We;

    move-result-object v139
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_2

    const v0, 0x2932d1c6

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_26
    new-array v1, v5, [Ljava/lang/Object;

    const/16 v0, 0x18

    invoke-static {v3, v1, v0}, LX/SgH;->A00(LX/2KW;[Ljava/lang/Object;I)LX/1We;

    move-result-object v140
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_2

    const v0, 0x2932d1c7

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_27
    const/16 v0, 0x240

    invoke-static {v3, v0}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v9
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_2

    const v0, 0x2932d1c8

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_28
    new-array v1, v5, [Ljava/lang/Object;

    const/16 v0, 0xac

    invoke-static {v3, v1, v0}, LX/KDB;->A11(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v145

    check-cast v145, LX/UId;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_2

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, 0x2932d1c9

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_29
    const/16 v0, 0x248

    invoke-static {v3, v0}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v66
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_2

    const v0, 0x2932d1ca

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2a
    const/16 v1, 0x1e

    new-instance v0, LX/Ypf;

    invoke-direct {v0, v1}, LX/Ypf;-><init>(I)V

    invoke-static {v3, v0}, LX/MnC;->A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v65
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_2

    const v0, 0x2932d1cb

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2b
    const/16 v0, 0x247

    invoke-static {v3, v0}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v64
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_2

    const v0, 0x2932d1cc

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2c
    new-instance v0, LX/VTq;

    move-object/from16 v157, v0

    move-object/from16 v158, v138

    move-object/from16 v159, v139

    move-object/from16 v160, v140

    move-object/from16 v161, v9

    move-object/from16 v162, v50

    move-object/from16 v164, v4

    move-object/from16 v165, v31

    move/from16 v167, v2

    move/from16 v169, v16

    invoke-direct/range {v157 .. v169}, LX/VTq;-><init>(LX/1We;LX/1We;LX/1We;LX/2qU;LX/2Zw;LX/2Zw;LX/Tag;LX/U8k;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v3, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v10
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_2

    const v0, 0x2932d1cd

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2d
    new-array v1, v5, [Ljava/lang/Object;

    const/16 v0, 0x46

    invoke-static {v3, v1, v0}, LX/MnD;->A0p(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/OHs;
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_2

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, 0x2932d1ce

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2e
    const/16 v48, 0x12

    move/from16 v0, v48

    invoke-static {v10, v4, v0}, LX/VR2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/VR2;

    move-result-object v0

    invoke-static {v3, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v8
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_2

    const v0, 0x2932d1cf

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2f
    const/16 v0, 0x77

    invoke-static {v3, v8, v0}, LX/Dpl;->A01(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v150
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_2

    const v0, 0x2932d1e5

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    if-eqz v30, :cond_1e

    const/4 v1, 0x1

    if-eqz v16, :cond_1f

    :cond_1e
    const/4 v1, 0x0

    :cond_1f
    :try_start_30
    const-wide/16 v25, 0xc8

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    move-object/from16 v0, v24

    invoke-static {v3, v0, v13, v8, v1}, LX/UWy;->A02(LX/2KW;LX/OHs;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Z)LX/OZ7;

    move-result-object v142
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_2

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, 0x2932d1e6

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_31
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v44, 0xd

    move/from16 v0, v44

    invoke-static {v3, v9, v1, v0}, LX/VQc;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_2

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, 0x2932d1e7    # 3.9706E-14f

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_32
    const/16 v0, 0x244

    invoke-static {v3, v12, v0}, LX/KDC;->A0S(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v40
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_2

    const v0, 0x2932d1e8

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_33
    const/16 v0, 0x245

    invoke-static {v3, v12, v0}, LX/Baf;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v36

    if-eqz v156, :cond_20

    if-eqz v2, :cond_21
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_2

    invoke-static/range {v51 .. v51}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_b

    :cond_20
    invoke-static/range {v50 .. v50}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0

    if-lt v0, v2, :cond_24

    :cond_21
    :goto_b
    const/16 v155, 0x1

    :goto_c
    invoke-static/range {v40 .. v40}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x1

    if-eqz v155, :cond_23

    :cond_22
    const/4 v0, 0x0

    :cond_23
    const v1, 0x2932d1e9

    invoke-virtual {v3, v1, v5}, LX/2KW;->A0B(II)V

    goto :goto_d

    :cond_24
    const/16 v155, 0x0

    goto :goto_c

    :goto_d
    :try_start_34
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v1, 0x15

    invoke-static {v3, v4, v8, v1, v0}, LX/SiE;->A01(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;IZ)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_2

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, 0x2932d1ea

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_35
    invoke-virtual/range {v50 .. v50}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v15, 0x1

    filled-new-array {v14, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x246

    invoke-static {v3, v1, v0}, LX/SgG;->A02(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v52
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_2

    move-object/from16 v0, v40

    invoke-static {v3, v0}, LX/MnE;->A1X(LX/2KW;LX/2Zw;)Z

    move-result v9

    invoke-static/range {v36 .. v36}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v8

    move-object/from16 v0, v75

    iget-object v0, v0, LX/U8k;->A01:LX/OUE;

    move-object/from16 v32, v0

    if-eqz v0, :cond_25

    iget-object v1, v0, LX/OUE;->A02:LX/Ts8;

    sget-object v0, LX/Ts8;->A04:LX/Ts8;

    if-eq v1, v0, :cond_26

    move-object/from16 v0, v32

    iget-object v1, v0, LX/OUE;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_26

    :cond_25
    const/4 v15, 0x0

    :cond_26
    xor-int/lit8 v0, v15, 0x1

    if-nez v16, :cond_27

    if-nez v156, :cond_27

    if-eqz v9, :cond_27

    if-eqz v29, :cond_27

    if-nez v155, :cond_27

    if-nez v8, :cond_27

    if-lez v2, :cond_27

    const/16 v74, 0x1

    if-nez v0, :cond_28

    :cond_27
    const/16 v74, 0x0

    :cond_28
    const v0, 0x2932d1eb

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_36
    invoke-virtual/range {v50 .. v50}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static/range {v74 .. v74}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual/range {v52 .. v52}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v14, v8, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/VPa;

    move-object/from16 v63, v0

    move-object/from16 v67, v50

    move-object/from16 v68, v52

    move-object/from16 v69, v4

    move-object/from16 v70, v31

    move-object/from16 v71, v145

    move-object/from16 v72, v10

    move/from16 v73, v2

    invoke-direct/range {v63 .. v74}, LX/VPa;-><init>(LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/Tag;LX/U8k;LX/UId;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {v3, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_2

    invoke-virtual {v3}, LX/2KW;->A08()V

    iget-boolean v0, v4, LX/Tag;->A0j:Z

    move/from16 v53, v0

    if-eqz v0, :cond_29

    const-string v1, "\ud83d\udc4d"

    :goto_e
    const v0, 0x2932d1ec

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    goto :goto_f

    :cond_29
    const-string v1, "\u2764\ufe0f"

    goto :goto_e

    :goto_f
    :try_start_37
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v0, LX/Sjc;

    invoke-direct {v0, v1, v11}, LX/Sjc;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v0, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/Vdy;
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_2

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, 0x2932d1ed

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_38
    new-instance v0, LX/VPD;

    move-object/from16 v63, v0

    move-object/from16 v64, v50

    move-object/from16 v65, v25

    move-object/from16 v66, v4

    move-object/from16 v67, v31

    move-object/from16 v68, v1

    move/from16 v69, v2

    move/from16 v70, v16

    move/from16 v71, v155

    invoke-direct/range {v63 .. v71}, LX/VPD;-><init>(LX/2Zw;LX/Vdy;LX/Tag;LX/U8k;Ljava/lang/String;IZZ)V

    invoke-static {v3, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v9
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_2

    const v0, 0x2932d1ee

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    move-object v15, v7

    :try_start_39
    move-object/from16 v1, v24

    move/from16 v0, v35

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v61

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x30b192ee

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_2

    :try_start_3a
    const/16 v0, 0x233

    invoke-static {v3, v12, v0}, LX/SgG;->A02(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v8
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_1

    :try_start_3b
    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, -0x30b192ed

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_2

    :try_start_3c
    new-instance v1, LX/VUu;

    move/from16 v0, v30

    invoke-direct {v1, v8, v9, v0}, LX/VUu;-><init>(LX/2Zw;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v3, v1}, LX/2Zo;->A01(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v11
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_1

    :try_start_3d
    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, -0x30b192ec

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_2

    :try_start_3e
    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v9

    move/from16 v1, v48

    move/from16 v0, v30

    invoke-static {v3, v8, v9, v1, v0}, LX/SiE;->A00(LX/2KW;LX/2Zw;[Ljava/lang/Object;IZ)V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_1

    :try_start_3f
    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, -0x30b192eb

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_2

    :try_start_40
    move-object/from16 v0, v24

    filled-new-array {v0, v10, v11, v13}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/SlT;

    move-object/from16 v63, v0

    move/from16 v64, v49

    move-object/from16 v65, v13

    move-object/from16 v66, v11

    move-object/from16 v67, v3

    move-object/from16 v68, v24

    move/from16 v69, v30

    invoke-direct/range {v63 .. v69}, LX/SlT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OVu;
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_0

    :try_start_41
    invoke-virtual {v3}, LX/2KW;->A08()V

    if-eqz v0, :cond_2a

    invoke-virtual {v8}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/UPk;

    move-object/from16 v37, v0

    const/16 v19, 0x1

    goto :goto_10

    :cond_2a
    const/16 v19, 0x0
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_2

    :goto_10
    invoke-virtual {v3}, LX/2KW;->A08()V

    if-lez v2, :cond_2d

    invoke-static/range {v50 .. v50}, LX/Baf;->A00(LX/2Zw;)I

    move-result v1

    add-int/lit8 v0, v2, -0x1

    invoke-static {v1, v5, v0}, LX/1IJ;->A04(III)I

    move-result v26

    :goto_11
    invoke-static/range {v50 .. v50}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0

    const/16 v41, 0x0

    if-lez v2, :cond_2c

    if-nez v155, :cond_2c

    if-ltz v0, :cond_2c

    if-lt v0, v2, :cond_2b

    if-ne v0, v2, :cond_2c

    add-int/lit8 v0, v2, -0x1

    :cond_2b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v0, v141

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/U8o;

    :goto_12
    const v0, 0x2932d204

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    goto :goto_13

    :cond_2c
    move-object/from16 v17, v7

    goto :goto_12

    :cond_2d
    const/16 v26, 0x0

    goto :goto_11

    :goto_13
    :try_start_42
    new-instance v2, LX/VUW;

    move-object/from16 v1, v17

    move/from16 v0, v44

    invoke-direct {v2, v1, v4, v0}, LX/VUW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v44
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_2

    const v0, 0x2932d205

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_43
    move-object v2, v1

    move-object/from16 v1, v36

    move/from16 v0, v39

    invoke-static {v2, v1, v4, v0}, LX/SjC;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/SjC;

    move-result-object v0

    invoke-static {v3, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v76

    if-eqz v17, :cond_2e
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_2

    iget-object v0, v4, LX/Tag;->A0Z:Lkotlin/jvm/functions/Function3;

    if-nez v0, :cond_2f

    :cond_2e
    move-object/from16 v76, v7

    :cond_2f
    invoke-interface/range {v141 .. v141}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    move-object/from16 v0, v31

    iget-boolean v0, v0, LX/U8k;->A09:Z

    if-nez v0, :cond_30

    return-object v7

    :cond_30
    new-instance v12, LX/SQe;

    move-object/from16 v63, v12

    move-object/from16 v64, v40

    move-object/from16 v65, v166

    move-object/from16 v66, v50

    move-object/from16 v67, v4

    move/from16 v68, v35

    move/from16 v69, v156

    invoke-direct/range {v63 .. v71}, LX/SQe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    const v0, 0x2932d206

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_44
    new-instance v0, LX/VV0;

    move-object/from16 v63, v0

    move/from16 v64, v5

    move-object/from16 v67, v40

    move-object/from16 v68, v4

    invoke-direct/range {v63 .. v70}, LX/VV0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-static {v3, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v9

    if-eqz v6, :cond_31

    if-eqz v16, :cond_31
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_2

    iget-object v8, v6, LX/U3V;->A01:LX/TrZ;

    iget-object v2, v6, LX/U3V;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/U3V;->A02:Lkotlin/jvm/functions/Function0;

    iget-boolean v11, v6, LX/U3V;->A09:Z

    iget-object v10, v6, LX/U3V;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v6, v6, LX/U3V;->A00:LX/UOc;

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v35

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v60

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v61

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v15, LX/U3V;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v8, v15, LX/U3V;->A01:LX/TrZ;

    iput-object v2, v15, LX/U3V;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v9, v15, LX/U3V;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v1, v15, LX/U3V;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean v11, v15, LX/U3V;->A09:Z

    iput-object v10, v15, LX/U3V;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v47

    iput-object v0, v15, LX/U3V;->A06:LX/Dvv;

    iput-boolean v5, v15, LX/U3V;->A07:Z

    iput-boolean v5, v15, LX/U3V;->A08:Z

    iput-object v6, v15, LX/U3V;->A00:LX/UOc;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_31
    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v39

    invoke-static/range {v39 .. v40}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v11, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    if-nez v16, :cond_32

    if-eqz v20, :cond_63

    :cond_32
    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v1

    invoke-static {v0, v1}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    if-eqz v16, :cond_63

    :goto_14
    const/4 v9, 0x0

    const/16 v79, 0x0

    invoke-static {v0, v12}, LX/2aC;->A03(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v157

    iget-object v0, v4, LX/Tag;->A0V:LX/j4H;

    if-eqz v0, :cond_62

    new-instance v63, LX/VQM;

    move-object/from16 v64, v0

    move-object/from16 v65, v17

    move/from16 v66, v60

    move/from16 v67, v155

    move/from16 v68, v16

    invoke-direct/range {v63 .. v68}, LX/VQM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    :goto_15
    invoke-static {v11, v5}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v47

    if-eqz v34, :cond_58

    move-object/from16 v0, v75

    iget-object v2, v0, LX/U8k;->A05:Ljava/lang/String;

    move-object/from16 v0, v34

    iget-boolean v1, v0, LX/U3V;->A07:Z

    iget-object v0, v4, LX/Tag;->A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v146, v0

    iget-object v0, v4, LX/Tag;->A0N:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_33

    move-object/from16 v9, v38

    :cond_33
    move-object/from16 v0, v34

    iget-boolean v0, v0, LX/U3V;->A08:Z

    if-nez v0, :cond_34

    move-object/from16 v13, v63

    :cond_34
    iget-object v10, v4, LX/Tag;->A05:LX/1HM;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    if-eqz v1, :cond_37

    if-eqz v2, :cond_37

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_37

    invoke-static {v1}, LX/KDA;->A0g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f140eac

    invoke-static {v3, v6, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v6, v5, v5}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-ltz v1, :cond_35

    new-instance v2, Landroid/text/style/StyleSpan;

    move/from16 v0, v35

    invoke-direct {v2, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v1

    const/16 v6, 0x21

    invoke-virtual {v8, v2, v1, v0, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_35
    sget-object v72, LX/23I;->A04:LX/23I;

    sget-object v70, LX/2Kv;->A0B:LX/2Kv;

    invoke-static/range {v46 .. v46}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v0

    invoke-static {v11, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    if-eqz v9, :cond_36

    invoke-static {v0, v9}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    :cond_36
    const/16 v84, 0x7d

    const/16 v83, -0x10

    new-instance v1, LX/2j3;

    move-object/from16 v63, v1

    move-object/from16 v64, v7

    move-object/from16 v65, v7

    move-object/from16 v66, v7

    move-object/from16 v67, v0

    move-object/from16 v68, v7

    move-object/from16 v69, v7

    move-object/from16 v71, v7

    move-object/from16 v73, v146

    move-object/from16 v74, v7

    move-object/from16 v75, v7

    move-object/from16 v76, v8

    move-object/from16 v77, v7

    move-object/from16 v78, v7

    move/from16 v80, v5

    move/from16 v81, v5

    move/from16 v82, v5

    move/from16 v85, v5

    move/from16 v86, v5

    move/from16 v87, v5

    move/from16 v88, v5

    move/from16 v89, v5

    invoke-direct/range {v63 .. v89}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_37
    sget-object v46, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v90

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v9, LX/1pt;->A0T:LX/1pt;

    sget-object v8, LX/234;->A05:LX/234;

    sget-object v6, LX/2Km;->A0J:LX/2Km;

    invoke-static {v11}, LX/MnE;->A0P(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static/range {v79 .. v79}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v7, v7, v0, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    move-object/from16 v0, v146

    invoke-static {v9, v8, v2, v6, v0}, LX/Bae;->A0Z(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f140ead

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v75

    sget-object v72, LX/23I;->A03:LX/23I;

    sget-object v71, LX/2Kv;->A0B:LX/2Kv;

    const/high16 v78, 0x3f800000    # 1.0f

    invoke-static/range {v78 .. v78}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v11, v7, v0, v0, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    move/from16 v0, v49

    invoke-static {v2, v0}, LX/MnE;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v68

    sget-object v65, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v64, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v66, LX/1VG;->A03:LX/4Cg;

    sget-object v70, LX/2j2;->A04:LX/2j2;

    const/16 v81, -0x1

    const v79, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v63, v0

    move-object/from16 v67, v7

    move-object/from16 v69, v7

    move-object/from16 v73, v146

    move-object/from16 v74, v7

    move-object/from16 v76, v7

    move-object/from16 v77, v7

    move/from16 v80, v35

    move/from16 v82, v5

    move/from16 v83, v35

    move/from16 v84, v5

    move/from16 v85, v35

    move/from16 v86, v5

    move/from16 v87, v5

    move/from16 v88, v5

    move/from16 v89, v5

    invoke-direct/range {v63 .. v89}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v13, :cond_38

    move-object/from16 v0, v146

    invoke-static {v3, v0, v13}, LX/Tag;->A06(LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;)LX/4fJ;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_38
    if-eqz v10, :cond_39

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_39
    new-instance v0, LX/2LR;

    move-object/from16 v89, v0

    move-object/from16 v91, v7

    move-object/from16 v92, v7

    move-object/from16 v93, v7

    move-object/from16 v94, v7

    move-object/from16 v95, v46

    move-object/from16 v96, v7

    move-object/from16 v97, v7

    move-object/from16 v98, v7

    move-object/from16 v99, v1

    move/from16 v100, v5

    invoke-direct/range {v89 .. v100}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v63, v1

    move-object/from16 v64, v11

    move-object/from16 v65, v7

    move-object/from16 v66, v7

    move-object/from16 v68, v7

    move-object/from16 v70, v7

    move-object/from16 v71, v7

    move-object/from16 v72, v12

    move/from16 v73, v5

    invoke-direct/range {v63 .. v73}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_16
    if-eqz v23, :cond_3c

    invoke-static {v11}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    if-eqz v18, :cond_3b

    move-object/from16 v2, v56

    if-eqz v22, :cond_3a

    move-object/from16 v2, v55

    :cond_3a
    invoke-static {v0, v2}, LX/9Aw;->A00(LX/1Yw;LX/Vdo;)LX/1Yw;

    move-result-object v0

    :cond_3b
    invoke-virtual {v0, v11}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v64

    invoke-static {v1}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v72

    new-instance v1, LX/2Ky;

    move-object/from16 v63, v1

    move-object/from16 v69, v7

    move/from16 v73, v5

    invoke-direct/range {v63 .. v73}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_3c
    move-object/from16 v0, v47

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v4, LX/Tag;->A0I:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v4, LX/Tag;->A0i:Z

    if-nez v0, :cond_3d

    const/4 v12, 0x0

    if-eqz v20, :cond_3e

    :cond_3d
    const/4 v12, 0x1

    :cond_3e
    invoke-virtual/range {v163 .. v163}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v147

    check-cast v147, Ljava/lang/Integer;

    iget-boolean v0, v4, LX/Tag;->A0g:Z

    move/from16 v70, v0

    if-nez v16, :cond_3f

    invoke-static/range {v36 .. v36}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    invoke-static/range {v52 .. v52}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    invoke-static/range {v51 .. v51}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v29, :cond_3f

    if-eqz v107, :cond_3f

    if-nez v2, :cond_3f

    if-nez v1, :cond_3f

    const/4 v14, 0x1

    if-eqz v0, :cond_40

    :cond_3f
    const/4 v14, 0x0

    :cond_40
    new-instance v43, LX/VP6;

    move-object/from16 v101, v43

    move/from16 v102, v60

    move-object/from16 v103, v51

    move-object/from16 v104, v4

    move-object/from16 v105, v52

    move-object/from16 v106, v36

    move/from16 v108, v16

    invoke-direct/range {v101 .. v108}, LX/VP6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    const/16 v42, 0xb

    new-instance v38, LX/SlT;

    move-object/from16 v63, v38

    move/from16 v64, v42

    move-object/from16 v65, v51

    move-object/from16 v66, v36

    move-object/from16 v67, v4

    move-object/from16 v68, v52

    move/from16 v69, v16

    invoke-direct/range {v63 .. v69}, LX/SlT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v0, v4, LX/Tag;->A08:LX/UO6;

    move-object/from16 v63, v0

    iget-object v0, v4, LX/Tag;->A0U:Lkotlin/jvm/functions/Function1;

    move-object v10, v7

    if-nez v16, :cond_41

    move-object v10, v0

    :cond_41
    const/16 v1, 0x34

    move-object/from16 v0, v50

    invoke-static {v0, v1}, LX/Sfu;->A10(Ljava/lang/Object;I)LX/fcq;

    move-result-object v36

    new-instance v13, LX/Shs;

    move/from16 v1, v48

    move/from16 v0, v16

    invoke-direct {v13, v1, v4, v0}, LX/Shs;-><init>(ILjava/lang/Object;Z)V

    const/16 v0, 0x23

    new-instance v9, LX/ShQ;

    invoke-direct {v9, v4, v0}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x32

    move-object/from16 v0, v51

    invoke-static {v0, v1}, LX/Sfu;->A10(Ljava/lang/Object;I)LX/fcq;

    move-result-object v29

    iget-wide v0, v4, LX/Tag;->A02:J

    move-wide/from16 v49, v0

    iget v0, v4, LX/Tag;->A00:F

    move/from16 v45, v0

    if-eqz v41, :cond_57

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v0, v141

    invoke-static {v0, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_56

    iget-object v2, v4, LX/Tag;->A0Y:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_56

    move-object/from16 v1, v41

    move-object/from16 v0, v31

    invoke-interface {v2, v6, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U5u;

    if-eqz v0, :cond_56

    iget-object v2, v0, LX/U5u;->A01:Ljava/lang/String;

    const-string v1, "cf_snap_vpv_"

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, LX/U5u;->A00:LX/1HM;

    invoke-static {v2, v1}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    :goto_17
    if-eqz v156, :cond_52

    if-eqz v148, :cond_52

    if-nez v155, :cond_52

    invoke-virtual/range {v148 .. v148}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/16 v8, 0x3d

    invoke-static {v10, v8}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v10

    move/from16 v8, v48

    move-object/from16 v6, v63

    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/TV6;

    invoke-direct {v8}, LX/1HM;-><init>()V

    move-object/from16 v6, v31

    iput-object v6, v8, LX/TV6;->A0B:LX/U8k;

    iput-wide v0, v8, LX/TV6;->A05:J

    move-object/from16 v0, v62

    iput-object v0, v8, LX/TV6;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v146

    iput-object v0, v8, LX/TV6;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v0, v21

    iput v0, v8, LX/TV6;->A04:I

    move/from16 v0, v33

    iput v0, v8, LX/TV6;->A02:I

    move/from16 v0, v54

    iput v0, v8, LX/TV6;->A01:I

    move/from16 v0, v26

    iput v0, v8, LX/TV6;->A03:I

    iput-boolean v14, v8, LX/TV6;->A0O:Z

    move-object/from16 v0, v43

    iput-object v0, v8, LX/TV6;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v38

    iput-object v0, v8, LX/TV6;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v24

    iput-object v0, v8, LX/TV6;->A09:LX/OHs;

    move/from16 v0, v30

    iput-boolean v0, v8, LX/TV6;->A0N:Z

    move/from16 v0, v27

    iput-boolean v0, v8, LX/TV6;->A0P:Z

    iput-object v15, v8, LX/TV6;->A0A:LX/U3V;

    iput-boolean v12, v8, LX/TV6;->A0Q:Z

    move/from16 v0, v20

    iput-boolean v0, v8, LX/TV6;->A0M:Z

    move/from16 v0, v18

    iput-boolean v0, v8, LX/TV6;->A0L:Z

    move-object/from16 v0, v63

    iput-object v0, v8, LX/TV6;->A08:LX/UO6;

    move/from16 v0, v70

    iput-boolean v0, v8, LX/TV6;->A0K:Z

    iput-object v10, v8, LX/TV6;->A0I:Lkotlin/jvm/functions/Function1;

    move-wide/from16 v0, v49

    iput-wide v0, v8, LX/TV6;->A06:J

    move/from16 v0, v45

    iput v0, v8, LX/TV6;->A00:F

    move-object/from16 v0, v36

    iput-object v0, v8, LX/TV6;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v13, v8, LX/TV6;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v9, v8, LX/TV6;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v29

    iput-object v0, v8, LX/TV6;->A0G:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v2, :cond_42

    move-object/from16 v0, v46

    invoke-static {v11, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v6

    new-instance v1, LX/PO5;

    move/from16 v0, v60

    invoke-direct {v1, v2, v8, v0}, LX/PO5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, LX/2Kx;

    invoke-direct {v8, v6, v7, v7, v1}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    :cond_42
    :goto_18
    move-object/from16 v0, v47

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v32, :cond_45

    new-instance v2, LX/TVe;

    move-object/from16 v1, v32

    move-object/from16 v0, v146

    invoke-direct {v2, v1, v0}, LX/TVe;-><init>(LX/OUE;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    move-object/from16 v0, v47

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_43
    :goto_19
    move-object v2, v7

    if-eqz v19, :cond_44

    move-object/from16 v2, v28

    :cond_44
    new-instance v1, LX/TVc;

    move-object/from16 v0, v25

    invoke-direct {v1, v0, v2}, LX/TVc;-><init>(LX/Vdy;LX/UPk;)V

    move-object/from16 v0, v47

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v156, LX/2Ky;

    move-object/from16 v158, v7

    move-object/from16 v159, v7

    move-object/from16 v160, v7

    move-object/from16 v161, v7

    move-object/from16 v162, v7

    move-object/from16 v163, v7

    move-object/from16 v164, v7

    move-object/from16 v165, v0

    move/from16 v166, v5

    invoke-direct/range {v156 .. v166}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v156

    :cond_45
    if-eqz v34, :cond_49

    invoke-static/range {v31 .. v31}, LX/UAw;->A00(LX/U8k;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/TOh;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v1, v0, LX/TOh;->A02:Ljava/lang/String;

    move-object/from16 v1, v34

    iput-object v1, v0, LX/TOh;->A00:LX/U3V;

    move-object/from16 v1, v146

    iput-object v1, v0, LX/TOh;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v23, :cond_48

    invoke-static {v11}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    if-eqz v18, :cond_47

    if-eqz v22, :cond_46

    move-object/from16 v56, v55

    :cond_46
    move-object/from16 v1, v56

    invoke-static {v2, v1}, LX/9Aw;->A00(LX/1Yw;LX/Vdo;)LX/1Yw;

    move-result-object v2

    move/from16 v1, v57

    invoke-static {v2, v1}, LX/ShM;->A00(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    :cond_47
    move-object/from16 v1, v37

    invoke-virtual {v2, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {v0}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v17

    new-instance v0, LX/2Ky;

    move-object v8, v0

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move/from16 v18, v5

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_48
    move-object/from16 v1, v47

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_49
    if-eqz v155, :cond_4b

    if-eqz v109, :cond_43

    iget-object v1, v4, LX/Tag;->A07:LX/RXW;

    iget-object v0, v4, LX/Tag;->A0S:Lkotlin/jvm/functions/Function1;

    iget-object v2, v4, LX/Tag;->A0X:LX/j4H;

    move-object/from16 v93, v7

    if-eqz v2, :cond_4a

    move-object/from16 v93, v44

    :cond_4a
    iget-object v2, v4, LX/Tag;->A09:LX/Tsc;

    sget-object v4, LX/CRH;->A0r:LX/DKu;

    move-object/from16 v4, v31

    iget-object v6, v4, LX/U8k;->A05:Ljava/lang/String;

    iget-object v4, v4, LX/U8k;->A04:Ljava/lang/String;

    invoke-static {v3, v6, v4}, LX/UZB;->A03(LX/VlT;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v67

    invoke-static {v3, v6, v4, v5}, LX/UZB;->A00(LX/VlT;Ljava/lang/String;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v68

    const v4, 0x7f140f04

    invoke-static {v3, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v71

    new-instance v94, LX/VWm;

    move-object/from16 v36, v94

    move/from16 v37, v61

    move-object/from16 v38, v31

    move-object/from16 v39, v1

    move-object/from16 v40, v62

    move-object/from16 v41, v0

    move-object/from16 v42, v3

    move-object/from16 v43, v2

    invoke-direct/range {v36 .. v43}, LX/VWm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v54

    invoke-static {v11, v0}, LX/MnE;->A0R(LX/1Yw;I)LX/1Yw;

    move-result-object v63

    sget-object v64, LX/23I;->A0A:LX/23I;

    const/16 v0, 0x223

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v83

    const-string v74, ""

    new-instance v0, LX/CRH;

    move-object/from16 v61, v0

    move-object/from16 v65, v7

    move-object/from16 v66, v146

    move-object/from16 v69, v7

    move-object/from16 v70, v7

    move-object/from16 v72, v7

    move-object/from16 v73, v7

    move-object/from16 v75, v7

    move-object/from16 v76, v7

    move-object/from16 v77, v7

    move-object/from16 v78, v7

    move-object/from16 v79, v7

    move-object/from16 v80, v7

    move-object/from16 v81, v7

    move-object/from16 v82, v7

    move-object/from16 v84, v7

    move-object/from16 v85, v7

    move-object/from16 v86, v7

    move-object/from16 v87, v7

    move-object/from16 v88, v7

    move-object/from16 v89, v7

    move-object/from16 v90, v7

    move-object/from16 v95, v7

    move/from16 v96, v59

    move/from16 v97, v5

    move/from16 v98, v5

    move/from16 v99, v5

    move/from16 v100, v5

    move/from16 v101, v5

    move/from16 v102, v5

    move/from16 v103, v5

    move/from16 v104, v5

    move/from16 v105, v35

    move/from16 v106, v35

    move/from16 v107, v5

    move/from16 v108, v5

    move/from16 v109, v35

    move/from16 v110, v35

    move/from16 v111, v35

    move/from16 v112, v35

    move/from16 v113, v5

    invoke-direct/range {v61 .. v113}, LX/CRH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/23I;LX/Vdy;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;IIZZZZZZZZZZZZZZZZ)V

    move-object/from16 v1, v47

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_19

    :cond_4b
    if-eqz v17, :cond_43

    if-nez v16, :cond_43

    iget-object v14, v4, LX/Tag;->A07:LX/RXW;

    iget-object v0, v4, LX/Tag;->A06:LX/hbQ;

    move-object/from16 v24, v0

    iget-boolean v0, v4, LX/Tag;->A0b:Z

    move/from16 v21, v0

    iget-object v1, v4, LX/Tag;->A0G:Ljava/util/Map;

    move-object/from16 v0, v17

    iget-object v0, v0, LX/U8o;->A07:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v65

    check-cast v65, LX/Vdy;

    new-instance v6, LX/VUW;

    move-object/from16 v1, v17

    move/from16 v0, v42

    invoke-direct {v6, v1, v4, v0}, LX/VUW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v13, v4, LX/Tag;->A0S:Lkotlin/jvm/functions/Function1;

    iget-object v9, v4, LX/Tag;->A0R:Lkotlin/jvm/functions/Function1;

    iget-object v8, v4, LX/Tag;->A0Q:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/Tag;->A0P:Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v0

    iget-object v0, v4, LX/Tag;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    iget-object v15, v4, LX/Tag;->A0O:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/Tag;->A0X:LX/j4H;

    move-object/from16 v93, v7

    if-eqz v0, :cond_4c

    move-object/from16 v93, v44

    :cond_4c
    iget-object v12, v4, LX/Tag;->A09:LX/Tsc;

    const/16 v1, 0x33

    move-object/from16 v0, v52

    invoke-static {v0, v1}, LX/Sfu;->A10(Ljava/lang/Object;I)LX/fcq;

    move-result-object v2

    move-object/from16 v0, v31

    iget-object v4, v0, LX/U8k;->A05:Ljava/lang/String;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v1, v31

    iget-object v1, v1, LX/U8k;->A04:Ljava/lang/String;

    invoke-static {v3, v0, v4, v1}, LX/UZB;->A02(LX/VlT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v101

    if-nez v1, :cond_51

    invoke-static {v4}, LX/Sfu;->A0s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_1a
    const v0, 0x7f140f03

    invoke-static {v3, v10, v0}, LX/Sfx;->A0o(LX/PTC;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v67

    invoke-static {v3, v4, v1, v5}, LX/UZB;->A00(LX/VlT;Ljava/lang/String;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v68

    const v0, 0x7f140eeb

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v70

    const v0, 0x7f140f04

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v71

    if-eqz v109, :cond_50

    move/from16 v0, v54

    invoke-static {v11, v0}, LX/MnE;->A0R(LX/1Yw;I)LX/1Yw;

    move-result-object v63

    :goto_1b
    sget-object v0, LX/CRH;->A0r:LX/DKu;

    const/16 v39, 0x6

    new-instance v81, LX/VOM;

    move-object/from16 v38, v81

    move-object/from16 v40, v2

    move-object/from16 v41, v17

    move-object/from16 v42, v8

    move-object/from16 v43, v9

    invoke-direct/range {v38 .. v43}, LX/VOM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v58

    invoke-static {v2, v0}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v82

    new-instance v94, LX/GdP;

    move-object/from16 v38, v94

    move/from16 v39, v60

    move-object/from16 v40, v14

    move-object/from16 v41, v3

    move-object/from16 v42, v31

    move-object/from16 v43, v17

    move-object/from16 v44, v13

    move-object/from16 v45, v62

    move-object/from16 v46, v12

    invoke-direct/range {v38 .. v46}, LX/GdP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v84, LX/VPV;

    move-object/from16 v110, v84

    move/from16 v111, v61

    move-object/from16 v112, v31

    move-object/from16 v113, v6

    move-object/from16 v114, v15

    move-object/from16 v115, v17

    move-object/from16 v116, v65

    move-object/from16 v117, v25

    move-object/from16 v118, v24

    move-object/from16 v119, v62

    move-object/from16 v120, v20

    invoke-direct/range {v110 .. v120}, LX/VPV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v95, LX/VWV;

    move-object/from16 v96, v62

    move-object/from16 v97, v24

    move-object/from16 v98, v17

    move-object/from16 v99, v31

    move-object/from16 v100, v146

    move-object/from16 v102, v16

    move-object/from16 v103, v2

    move-object/from16 v104, v20

    move-object/from16 v105, v6

    move/from16 v106, v53

    move/from16 v107, v21

    invoke-direct/range {v95 .. v107}, LX/VWV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/hbQ;LX/U8o;LX/U8k;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    sget-object v64, LX/23I;->A0A:LX/23I;

    const/16 v0, 0x223

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v83

    const-string v74, ""

    new-instance v0, LX/CRH;

    move-object/from16 v61, v0

    move-object/from16 v66, v146

    move-object/from16 v69, v7

    move-object/from16 v72, v7

    move-object/from16 v73, v7

    move-object/from16 v75, v7

    move-object/from16 v76, v7

    move-object/from16 v77, v7

    move-object/from16 v78, v7

    move-object/from16 v79, v7

    move-object/from16 v80, v7

    move-object/from16 v85, v7

    move-object/from16 v86, v7

    move-object/from16 v87, v7

    move-object/from16 v88, v7

    move-object/from16 v89, v7

    move-object/from16 v90, v7

    move/from16 v96, v59

    move/from16 v97, v5

    move/from16 v98, v5

    move/from16 v99, v53

    move/from16 v100, v21

    move/from16 v101, v5

    move/from16 v102, v35

    move/from16 v103, v5

    move/from16 v104, v5

    move/from16 v105, v35

    move/from16 v106, v35

    move/from16 v107, v5

    move/from16 v108, v35

    move/from16 v110, v35

    move/from16 v111, v35

    move/from16 v112, v5

    move/from16 v113, v5

    invoke-direct/range {v61 .. v113}, LX/CRH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/23I;LX/Vdy;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;IIZZZZZZZZZZZZZZZZ)V

    if-eqz v23, :cond_4f

    invoke-static {v11}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    if-eqz v18, :cond_4e

    if-eqz v22, :cond_4d

    move-object/from16 v56, v55

    :cond_4d
    move-object/from16 v1, v56

    invoke-static {v2, v1}, LX/9Aw;->A00(LX/1Yw;LX/Vdo;)LX/1Yw;

    move-result-object v2

    move/from16 v1, v57

    invoke-static {v2, v1}, LX/ShM;->A00(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    :cond_4e
    move-object/from16 v1, v37

    invoke-virtual {v2, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {v0}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v17

    new-instance v0, LX/2Ky;

    move-object v8, v0

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move/from16 v18, v5

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_4f
    move-object/from16 v1, v47

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_19

    :cond_50
    invoke-static {v11}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v4

    move-wide/from16 v0, v39

    invoke-static {v4, v0, v1}, LX/Sfy;->A0S(LX/1Yw;J)LX/1Yw;

    move-result-object v63

    goto/16 :goto_1b

    :cond_51
    move-object v10, v1

    goto/16 :goto_1a

    :cond_52
    move-object/from16 v0, v31

    iget-object v9, v0, LX/U8k;->A03:Ljava/lang/String;

    invoke-static/range {v31 .. v31}, LX/UAw;->A00(LX/U8k;)Ljava/lang/String;

    move-result-object v6

    if-eqz v155, :cond_55

    const/4 v0, 0x1

    :goto_1c
    if-eqz v27, :cond_54

    if-nez v12, :cond_53

    if-eqz v155, :cond_54

    :cond_53
    const/4 v1, 0x1

    :goto_1d
    new-instance v10, LX/VUB;

    move-object/from16 v134, v10

    move-object/from16 v135, v62

    move-object/from16 v136, v2

    move-object/from16 v141, v3

    move-object/from16 v143, v15

    move-object/from16 v144, v31

    move-object/from16 v149, v8

    move/from16 v151, v21

    move/from16 v152, v26

    move/from16 v153, v12

    move/from16 v154, v27

    invoke-direct/range {v134 .. v156}, LX/VUB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1We;LX/1We;LX/1We;LX/1We;LX/VlT;LX/OZ7;LX/U3V;LX/U8k;LX/UId;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZZ)V

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v2, v35

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/TUN;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v9, v8, LX/TUN;->A07:Ljava/lang/String;

    iput-object v6, v8, LX/TUN;->A08:Ljava/lang/String;

    move-object/from16 v2, v62

    iput-object v2, v8, LX/TUN;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v2, v146

    iput-object v2, v8, LX/TUN;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v2, v21

    iput v2, v8, LX/TUN;->A03:I

    move/from16 v2, v33

    iput v2, v8, LX/TUN;->A01:I

    move/from16 v2, v54

    iput v2, v8, LX/TUN;->A00:I

    iput v0, v8, LX/TUN;->A02:I

    iput-boolean v1, v8, LX/TUN;->A0D:Z

    move/from16 v0, v35

    iput-boolean v0, v8, LX/TUN;->A0C:Z

    move/from16 v0, v20

    iput-boolean v0, v8, LX/TUN;->A0B:Z

    move/from16 v0, v18

    iput-boolean v0, v8, LX/TUN;->A0A:Z

    iput-object v15, v8, LX/TUN;->A05:LX/U3V;

    iput-object v10, v8, LX/TUN;->A09:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_18

    :cond_54
    const/4 v1, 0x0

    goto :goto_1d

    :cond_55
    iget-object v1, v0, LX/U8k;->A08:Ljava/util/List;

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v0

    goto :goto_1c

    :cond_56
    move-object v2, v7

    goto/16 :goto_17

    :cond_57
    move-object v2, v7

    goto/16 :goto_17

    :cond_58
    iget-object v0, v4, LX/Tag;->A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v146, v0

    iget-object v0, v4, LX/Tag;->A04:LX/VZK;

    move-object/from16 v73, v0

    iget-object v0, v4, LX/Tag;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v72, v0

    iget-boolean v0, v4, LX/Tag;->A0k:Z

    move/from16 v49, v0

    iget-object v8, v4, LX/Tag;->A0A:LX/TqY;

    iget-object v0, v4, LX/Tag;->A0L:Lkotlin/jvm/functions/Function1;

    move-object v10, v7

    if-eqz v0, :cond_59

    move-object/from16 v10, v42

    :cond_59
    iget-object v0, v4, LX/Tag;->A0N:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5a

    move-object/from16 v9, v43

    :cond_5a
    if-eqz v17, :cond_61

    move-object/from16 v0, v17

    iget-object v0, v0, LX/U8o;->A00:LX/TtS;

    move-object/from16 v38, v0

    :goto_1e
    iget v0, v4, LX/Tag;->A01:I

    move/from16 v42, v0

    iget-object v13, v4, LX/Tag;->A05:LX/1HM;

    sget-object v46, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static/range {v79 .. v79}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v0, v7, v7, v6, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    move-object/from16 v0, v31

    iget-object v12, v0, LX/U8k;->A05:Ljava/lang/String;

    invoke-static {v10}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v45

    invoke-static {v3, v8, v12, v0, v1}, LX/UWx;->A00(LX/VlT;LX/TqY;Ljava/lang/String;ZZ)LX/1Yw;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    if-eqz v10, :cond_5b

    invoke-static {v0, v10}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    :cond_5b
    new-instance v2, LX/VTF;

    move-object/from16 v64, v2

    move-object/from16 v65, v62

    move-object/from16 v66, v31

    move-object/from16 v67, v146

    move/from16 v68, v42

    move/from16 v69, v5

    move/from16 v70, v49

    move/from16 v71, v45

    invoke-direct/range {v64 .. v71}, LX/VTF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    new-instance v1, LX/2Kx;

    invoke-direct {v1, v0, v7, v7, v2}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v171, LX/2LP;->A06:LX/2LP;

    const/high16 v125, 0x3f800000    # 1.0f

    invoke-static/range {v125 .. v125}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v11, v7, v0, v7, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v165

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v70, LX/2LQ;->A03:LX/2LQ;

    invoke-static {v11, v7, v7, v0, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    if-eqz v9, :cond_5c

    invoke-static {v8, v9}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v8

    :cond_5c
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v89, LX/23I;->A03:LX/23I;

    sget-object v87, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {v11, v7, v7, v0, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v84

    const/16 v101, 0x7d

    const/16 v100, -0x10

    new-instance v0, LX/2j3;

    move-object/from16 v80, v0

    move-object/from16 v81, v7

    move-object/from16 v82, v7

    move-object/from16 v83, v7

    move-object/from16 v85, v7

    move-object/from16 v86, v7

    move-object/from16 v88, v7

    move-object/from16 v90, v146

    move-object/from16 v91, v7

    move-object/from16 v92, v7

    move-object/from16 v93, v12

    move-object/from16 v94, v7

    move-object/from16 v95, v7

    move/from16 v96, v79

    move/from16 v97, v5

    move/from16 v98, v5

    move/from16 v99, v5

    move/from16 v102, v5

    move/from16 v103, v5

    move/from16 v104, v5

    move/from16 v105, v5

    move/from16 v106, v5

    invoke-direct/range {v80 .. v106}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v31

    iget-object v0, v0, LX/U8k;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_5d

    invoke-static {v0}, LX/Sfx;->A0F(Ljava/lang/Number;)J

    move-result-wide v79

    invoke-static/range {v72 .. v72}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v81

    move-object/from16 v77, v73

    move-object/from16 v78, v3

    move/from16 v83, v5

    invoke-static/range {v77 .. v83}, LX/UAv;->A00(LX/VZK;LX/VlT;JJZ)Ljava/lang/String;

    move-result-object v122

    sget-object v119, LX/23I;->A0A:LX/23I;

    sget-object v118, LX/2Kv;->A0D:LX/2Kv;

    move/from16 v83, v35

    invoke-static/range {v77 .. v83}, LX/UAv;->A00(LX/VZK;LX/VlT;JJZ)Ljava/lang/String;

    move-result-object v124

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v7, v7, v6, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v115

    sget-object v112, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v111, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v113, LX/1VG;->A03:LX/4Cg;

    sget-object v117, LX/2j2;->A04:LX/2j2;

    const/16 v128, -0x1

    const v126, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v110, v0

    move-object/from16 v114, v7

    move-object/from16 v116, v7

    move-object/from16 v120, v146

    move-object/from16 v121, v7

    move-object/from16 v123, v7

    move/from16 v127, v35

    move/from16 v129, v5

    move/from16 v130, v35

    move/from16 v131, v5

    move/from16 v132, v35

    move/from16 v133, v5

    move/from16 v134, v5

    move/from16 v135, v5

    move/from16 v136, v5

    invoke-direct/range {v110 .. v136}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5d
    new-instance v0, LX/2LR;

    move-object/from16 v64, v0

    move-object/from16 v65, v8

    move-object/from16 v66, v7

    move-object/from16 v67, v7

    move-object/from16 v68, v7

    move-object/from16 v69, v7

    move-object/from16 v71, v7

    move-object/from16 v72, v7

    move-object/from16 v73, v7

    move-object/from16 v74, v2

    move/from16 v75, v5

    invoke-direct/range {v64 .. v75}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11, v7, v7, v6, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v64

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v38, :cond_5e

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v7, v7, v6, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v73

    const/16 v78, 0x14

    const/16 v77, 0x20

    new-instance v0, LX/KpJ;

    move-object/from16 v72, v0

    move-object/from16 v74, v38

    move-object/from16 v75, v146

    move/from16 v79, v5

    move/from16 v80, v5

    invoke-direct/range {v72 .. v80}, LX/KpJ;-><init>(LX/1Yw;LX/TtS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5e
    if-eqz v63, :cond_5f

    move-object/from16 v1, v146

    move-object/from16 v0, v63

    invoke-static {v3, v1, v0}, LX/Tag;->A06(LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;)LX/4fJ;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5f
    if-eqz v13, :cond_60

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_60
    new-instance v0, LX/2LR;

    move-object/from16 v63, v0

    move-object/from16 v65, v7

    move-object/from16 v69, v46

    move-object/from16 v70, v7

    move-object/from16 v72, v7

    move-object/from16 v73, v2

    move/from16 v74, v5

    invoke-direct/range {v63 .. v74}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v164, v0

    move-object/from16 v166, v7

    move-object/from16 v167, v7

    move-object/from16 v168, v7

    move-object/from16 v169, v7

    move-object/from16 v170, v46

    move-object/from16 v172, v7

    move-object/from16 v173, v7

    move-object/from16 v174, v10

    move/from16 v175, v5

    invoke-direct/range {v164 .. v175}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v63, v1

    move-object/from16 v64, v11

    move-object/from16 v73, v14

    invoke-direct/range {v63 .. v74}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_16

    :cond_61
    move-object/from16 v38, v7

    goto/16 :goto_1e

    :cond_62
    move-object/from16 v63, v7

    goto/16 :goto_15

    :cond_63
    move-object v1, v7

    if-eqz v19, :cond_64

    move-object/from16 v1, v37

    :cond_64
    invoke-static {v0, v1}, LX/UWy;->A00(LX/1Yw;LX/OVu;)LX/1Yw;

    move-result-object v0

    goto/16 :goto_14

    :catchall_0
    move-exception v0

    :try_start_45
    invoke-virtual {v3}, LX/2KW;->A08()V

    goto :goto_1f

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    :goto_1f
    throw v0
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
