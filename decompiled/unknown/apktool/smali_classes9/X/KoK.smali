.class public final LX/KoK;
.super LX/1Rh;
.source ""


# static fields
.field public static final A09:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:LX/0Wk;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/SaK;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lcom/facebook/user/model/User;

.field public A05:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "CommunityEditingProfilePhotosComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/KoK;->A09:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 40

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v7}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v17

    sget-object v11, LX/1Yw;->A02:LX/23J;

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-static {v11, v6}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {v11, v6}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v8, p0

    iget-object v12, v8, LX/KoK;->A06:Ljava/lang/String;

    iget-object v4, v8, LX/KoK;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    if-eqz v12, :cond_1

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v9

    iget-object v3, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v9, v3}, LX/KDE;->A0n(LX/2jo;LX/1Wa;)V

    iget-object v10, v3, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v1, LX/1y3;->A1S:LX/1y3;

    invoke-static {v10, v1}, LX/1yU;->A01(Landroid/content/Context;LX/1y3;)I

    move-result v1

    invoke-virtual {v9, v1}, LX/2jo;->A01(I)V

    const/4 v1, 0x1

    iput-boolean v1, v9, LX/2jo;->A0Y:Z

    invoke-static {v9}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v9

    invoke-static {v3}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v3

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    invoke-static {v12}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-virtual {v3, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    invoke-virtual {v3, v6}, LX/3G4;->A0k(F)V

    const/high16 v0, 0x43000000    # 128.0f

    invoke-virtual {v3, v0}, LX/3G4;->A0W(F)V

    invoke-virtual {v3, v9}, LX/8UI;->A2A(LX/2jn;)V

    sget-object v0, LX/KoK;->A09:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/3G4;->A0P()V

    const v0, 0x7f1411dd

    invoke-virtual {v3, v0}, LX/3G4;->A11(I)V

    invoke-static {v3, v5}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    :cond_1
    iget-object v15, v8, LX/KoK;->A08:Ljava/lang/String;

    iget-object v14, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v14}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v10

    invoke-static {}, LX/KDE;->A0C()LX/2jo;

    move-result-object v13

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v3

    iget-object v1, v14, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0, v1}, LX/KD9;->A00(FLandroid/content/Context;)F

    move-result v2

    const/4 v9, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/RKl;

    invoke-direct {v0, v2, v1, v3, v9}, LX/RKl;-><init>(FFIZ)V

    iput-object v0, v13, LX/2jo;->A0K:LX/RKl;

    invoke-static {v10, v13}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    const/high16 v0, 0x42d80000    # 108.0f

    invoke-virtual {v10, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v10, v0}, LX/3G4;->A0W(F)V

    sget-object v3, LX/2LD;->A09:LX/2LD;

    const/16 v0, 0x34

    if-eqz v12, :cond_2

    const/16 v0, 0x4a

    :cond_2
    int-to-float v0, v0

    invoke-virtual {v10, v3, v0}, LX/3G4;->A1c(LX/2LD;F)V

    sget-object v2, LX/2LD;->A03:LX/2LD;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v10, v2, v0}, LX/3G4;->A1c(LX/2LD;F)V

    invoke-virtual {v10}, LX/3G4;->A0P()V

    const/4 v1, 0x0

    invoke-static {v10, v15, v1}, LX/Bac;->A1P(LX/8UI;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/KoK;->A09:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v10, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v10, v9}, LX/3G4;->A20(Z)V

    const v0, 0x7f1411e6

    invoke-virtual {v10, v0}, LX/3G4;->A11(I)V

    invoke-static {v10, v5}, LX/Baf;->A1F(LX/8UI;Ljava/util/AbstractCollection;)V

    iget-object v0, v8, LX/KoK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v8, LX/KoK;->A04:Lcom/facebook/user/model/User;

    move-object/from16 v26, v9

    iget-object v9, v8, LX/KoK;->A05:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-object/from16 v22, v9

    iget-object v9, v8, LX/KoK;->A00:LX/0Wk;

    move-object/from16 v18, v9

    const/4 v15, 0x2

    new-instance v9, LX/SPr;

    move-object/from16 v20, v9

    move/from16 v21, v15

    move-object/from16 v23, v26

    move-object/from16 v24, v0

    move-object/from16 v25, v18

    invoke-direct/range {v20 .. v25}, LX/SPr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/2Lz;

    invoke-direct {v13, v1, v1, v9}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v11}, LX/2Zk;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v10

    sget-object v9, LX/2aI;->A03:LX/2aI;

    invoke-static {v10, v9}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v12

    const-wide/high16 v9, 0x4056000000000000L    # 88.0

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v9

    invoke-static {v12, v9, v10}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    const/16 v9, 0xf

    invoke-static {v9}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v9

    invoke-static {v10, v9}, LX/2Zk;->A0B(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v10

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/Khg;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-object v0, v9, LX/Khg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v9, LX/Khg;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v13, v9, LX/Khg;->A01:LX/3E7;

    iput-object v10, v9, LX/Khg;->A02:LX/1Yw;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v8, LX/KoK;->A02:LX/SaK;

    const/16 v21, 0x3

    new-instance v10, LX/SsV;

    move-object/from16 v20, v10

    move-object/from16 v23, v0

    move-object/from16 v24, v26

    move-object/from16 v26, v9

    invoke-direct/range {v20 .. v26}, LX/SsV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/2Lz;

    invoke-direct {v9, v1, v1, v10}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v10, v17

    invoke-static {v11, v10}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/Bad;->A0h()LX/1Z2;

    move-result-object v35

    const/16 v10, 0x32

    invoke-static {v10}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v38

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v39, v1

    invoke-static/range {v30 .. v39}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v11

    new-instance v10, LX/Khh;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v0, v10, LX/Khh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v10, LX/Khh;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v10, LX/Khh;->A01:LX/3E7;

    iput-object v11, v10, LX/Khh;->A02:LX/1Yw;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v17

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v5

    move/from16 v28, v7

    move-object/from16 v18, v9

    move-object/from16 v20, v1

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v14, v7}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v5

    iget-object v0, v8, LX/KoK;->A07:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    sget-object v0, LX/23I;->A06:LX/23I;

    invoke-virtual {v5, v0}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v5}, LX/2jE;->A2E()V

    invoke-virtual {v5, v15}, LX/2jE;->A2S(I)V

    invoke-virtual {v5, v7}, LX/3G4;->A0y(I)V

    invoke-virtual {v5, v4}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v5, v6}, LX/3G4;->A0k(F)V

    invoke-virtual {v5}, LX/2jE;->A2A()V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v5, v0}, LX/3G4;->A0t(F)V

    invoke-virtual {v5, v3, v0}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-virtual {v5, v2, v0}, LX/3G4;->A1d(LX/2LD;F)V

    move-object/from16 v0, v16

    invoke-static {v5, v0}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v28, LX/2Ky;

    move-object/from16 v30, v1

    move-object/from16 v33, v17

    move-object/from16 v35, v1

    move-object/from16 v37, v0

    move/from16 v38, v7

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v28
.end method
