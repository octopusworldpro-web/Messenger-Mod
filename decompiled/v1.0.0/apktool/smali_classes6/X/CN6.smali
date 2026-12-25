.class public final LX/CN6;
.super LX/1Rh;
.source ""


# static fields
.field public static final A03:Ljava/util/List;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/OED;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const v3, 0x7f141a4c

    const-string v2, "not_accurate"

    const-wide/16 v0, 0x1

    new-instance v7, LX/DJU;

    invoke-direct {v7, v0, v1, v3, v2}, LX/DJU;-><init>(JILjava/lang/String;)V

    const v3, 0x7f141a4d

    const-string v2, "not_relevant"

    const-wide/16 v0, 0x2

    new-instance v6, LX/DJU;

    invoke-direct {v6, v0, v1, v3, v2}, LX/DJU;-><init>(JILjava/lang/String;)V

    const v3, 0x7f141a4b

    const-string v2, "harmful_or_offensive"

    const-wide/16 v0, 0x3

    new-instance v5, LX/DJU;

    invoke-direct {v5, v0, v1, v3, v2}, LX/DJU;-><init>(JILjava/lang/String;)V

    const v4, 0x7f141a51

    const-string v3, "something_else"

    const-wide/16 v1, 0x4

    new-instance v0, LX/DJU;

    invoke-direct {v0, v1, v2, v4, v3}, LX/DJU;-><init>(JILjava/lang/String;)V

    filled-new-array {v7, v6, v5, v0}, [LX/DJU;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/CN6;->A03:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 53

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x4b79206b

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x2c5

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v44, p0

    move-object/from16 v0, v44

    iget-object v1, v0, LX/CN6;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v4, LX/1m9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/1m9;->A01:Ljava/lang/Object;

    const/16 v19, 0x1

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/1m9;->A00:Ljava/lang/Object;

    invoke-virtual {v4}, LX/1m9;->A00()LX/1mA;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v15

    sget-object v47, LX/2LQ;->A04:LX/2LQ;

    sget-object v48, LX/2LP;->A02:LX/2LP;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    sget-object v13, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v13}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v5, v4}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    invoke-static {v13}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    invoke-static {v7, v4}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    const/high16 v18, 0x3f800000    # 1.0f

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v4, v0, v7, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v4

    iget-object v14, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v14}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v12

    invoke-virtual {v12, v1}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v8, 0x7f141a50

    invoke-static {v12, v2, v8}, LX/Bac;->A1a(LX/9wK;LX/PTC;I)V

    invoke-virtual {v12}, LX/9wK;->A28()V

    const/16 v11, 0x11

    new-instance v9, LX/Omb;

    move-object/from16 v8, v44

    invoke-direct {v9, v8, v11}, LX/Omb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v9}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-virtual {v12}, LX/3G4;->A0Q()V

    invoke-virtual {v12, v3}, LX/9wK;->A2I(Z)V

    invoke-virtual {v12, v3}, LX/9wK;->A2J(Z)V

    move/from16 v8, v19

    invoke-virtual {v12, v8}, LX/9wK;->A2K(Z)V

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v8, v12, LX/9wK;->A01:LX/BsO;

    iput-object v9, v8, LX/BsO;->A0B:Ljava/lang/Integer;

    invoke-virtual {v12}, LX/9wK;->A27()LX/BsO;

    move-result-object v8

    invoke-virtual {v4, v8}, LX/1Z1;->A00(LX/1HM;)V

    const v8, 0x7f141a4e

    invoke-static {v2, v8}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    const-wide/high16 v8, 0x402c000000000000L    # 14.0

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v24

    invoke-virtual {v14}, LX/1Wa;->A03()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v9, LX/BMC;

    invoke-direct {v9}, LX/BMC;-><init>()V

    sget-object v8, LX/Nry;->A09:LX/Nry;

    invoke-virtual {v9, v8, v10}, LX/BMC;->Ae6(Ljava/lang/Object;Z)I

    move-result v23

    invoke-static {v13}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v8

    sget-object v11, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v11}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v10

    invoke-static {v5, v10, v8, v9}, LX/Bae;->A0R(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v9

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v9, v0, v7, v8, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v21

    move-object/from16 v20, v2

    invoke-static/range {v20 .. v25}, LX/9jK;->A0a(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v7

    invoke-virtual {v4, v7}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v13}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v7

    invoke-static {v11}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v10

    invoke-static {v13}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v9

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v5, v9, v8, v7}, LX/2Ke;->A0p(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v10

    new-instance v9, LX/9mI;

    invoke-direct {v9, v14}, LX/9mI;-><init>(LX/1Wa;)V

    invoke-static {v14}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v8

    sget-object v7, LX/4PL;->A0r:LX/4PL;

    invoke-virtual {v8, v7}, LX/4PP;->A08(LX/4PL;)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v9, v7}, LX/9mI;->A02(F)V

    sget-object v8, LX/2LD;->A02:LX/2LD;

    invoke-static {v13}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v7

    invoke-virtual {v9, v8, v7}, LX/9mI;->A06(LX/2LD;F)V

    invoke-virtual {v9, v8, v15}, LX/9mI;->A07(LX/2LD;I)V

    invoke-static {v9, v10}, LX/Bad;->A0L(LX/9mI;LX/1Yw;)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v13

    sget-object v7, LX/CN6;->A03:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/DJU;

    new-instance v7, LX/Lt3;

    invoke-direct {v7}, LX/Lt3;-><init>()V

    iget-wide v8, v10, LX/DJU;->A01:J

    iput-wide v8, v7, LX/Lt3;->A00:J

    iput-object v1, v7, LX/Lt3;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v9, v10, LX/DJU;->A00:I

    invoke-static {v2, v9}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, LX/Lt3;->A08(Ljava/lang/CharSequence;)V

    invoke-static {v2, v9}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, LX/Lt3;->A08:Ljava/lang/CharSequence;

    const/16 v9, 0x19

    new-instance v8, LX/DaO;

    invoke-direct {v8, v10, v6, v9}, LX/DaO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v8, v7, LX/Lt3;->A04:LX/SaK;

    sget-object v8, LX/L3W;->A03:LX/L3W;

    iput-object v8, v7, LX/Lt3;->A06:LX/L3W;

    iget-object v9, v10, LX/DJU;->A02:Ljava/lang/String;

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const/4 v11, 0x2

    new-instance v8, LX/DbB;

    invoke-direct {v8, v6, v10, v11}, LX/DbB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v1, v0, v3, v12}, LX/9p5;->A00(LX/Vaj;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)LX/9p5;

    move-result-object v8

    iput-object v8, v7, LX/Lt3;->A05:LX/Ba2;

    const/16 v8, 0x1a

    new-instance v11, LX/DaO;

    invoke-direct {v11, v10, v6, v8}, LX/DaO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v29, "android.widget.RadioButton"

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v32

    invoke-static {v14}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v9

    sget-object v8, LX/4PL;->A0e:LX/4PL;

    invoke-virtual {v9, v8, v14}, LX/4PP;->A09(LX/4PL;LX/1Wa;)I

    move-result v8

    int-to-float v9, v8

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v8

    invoke-static {v9, v15, v8, v8}, LX/2cz;->A01(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v21

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v30

    new-instance v8, LX/8jx;

    move-object/from16 v20, v8

    move-object/from16 v22, v11

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move/from16 v31, v19

    invoke-direct/range {v20 .. v32}, LX/8jx;-><init>(Landroid/graphics/drawable/Drawable;LX/SaK;LX/Drt;LX/Mca;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    invoke-virtual {v7, v8}, LX/Lt3;->A05(LX/BPm;)V

    invoke-virtual {v7}, LX/Lt3;->A04()LX/BSJ;

    move-result-object v8

    new-instance v7, LX/8k0;

    invoke-direct {v7, v5, v8}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    invoke-virtual {v13, v7}, LX/1Z1;->A00(LX/1HM;)V

    goto/16 :goto_0

    :cond_0
    iget-object v7, v13, LX/1Z1;->A00:Ljava/util/List;

    new-instance v5, LX/2Ky;

    move-object/from16 v32, v5

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v7

    move/from16 v42, v3

    invoke-direct/range {v32 .. v42}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v5}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v14}, LX/Bsd;->A08(LX/1Wa;)LX/Bsc;

    move-result-object v7

    invoke-virtual {v7, v1}, LX/Bsc;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v1, 0x7f141a4f

    invoke-static {v2, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/Bsc;->A2B(Ljava/lang/CharSequence;)V

    move/from16 v1, v18

    invoke-virtual {v7, v1}, LX/3G4;->A0U(F)V

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7, v1}, LX/Bsc;->A2C(Z)V

    move/from16 v1, v17

    invoke-virtual {v7, v1}, LX/3G4;->A0V(F)V

    new-instance v5, LX/OmP;

    move-object/from16 v2, v44

    move/from16 v1, v19

    invoke-direct {v5, v6, v2, v1}, LX/OmP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v7, LX/Bsc;->A01:LX/Bsd;

    iput-object v5, v1, LX/Bsd;->A02:LX/Vds;

    invoke-virtual {v7}, LX/Bsc;->A27()LX/Bsd;

    move-result-object v1

    invoke-static {v1, v4}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v51

    new-instance v42, LX/2Ky;

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v49, v0

    move-object/from16 v50, v0

    move/from16 v52, v3

    invoke-direct/range {v42 .. v52}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v42

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
