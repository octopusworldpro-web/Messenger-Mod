.class public final Lcom/facebook/games/dmaconsent/optoutbottomsheet/FBGamingDMAOptoutSheetActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/common/callercontext/CallerContext;

.field public final A03:LX/YcK;

.field public final A04:LX/6O1;

.field public final A05:LX/3E7;

.field public final A06:LX/3E7;

.field public final A07:LX/3E7;

.field public final A08:LX/3E7;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const/4 v3, 0x1

    new-instance v0, LX/eRk;

    invoke-direct {v0, p0, v3}, LX/eRk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/games/dmaconsent/optoutbottomsheet/FBGamingDMAOptoutSheetActivity;->A04:LX/6O1;

    const/4 v2, 0x2

    new-instance v0, LX/M50;

    invoke-direct {v0, p0, v2}, LX/M50;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/games/dmaconsent/optoutbottomsheet/FBGamingDMAOptoutSheetActivity;->A03:LX/YcK;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/games/dmaconsent/optoutbottomsheet/FBGamingDMAOptoutSheetActivity;->A01:LX/13Y;

    const/4 v0, 0x0

    new-instance v1, LX/SPX;

    invoke-direct {v1, p0, v0}, LX/SPX;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v4, v4, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/facebook/games/dmaconsent/optoutbottomsheet/FBGamingDMAOptoutSheetActivity;->A05:LX/3E7;

    new-instance v1, LX/fFS;

    invoke-direct {v1, p0, v3}, LX/fFS;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v4, v4, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/facebook/games/dmaconsent/optoutbottomsheet/FBGamingDMAOptoutSheetActivity;->A07:LX/3E7;

    new-instance v1, LX/SPX;

    invoke-direct {v1, p0, v2}, LX/SPX;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v4, v4, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/facebook/games/dmaconsent/optoutbottomsheet/FBGamingDMAOptoutSheetActivity;->A08:LX/3E7;

    new-instance v1, LX/SPX;

    invoke-direct {v1, p0, v3}, LX/SPX;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v4, v4, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/facebook/games/dmaconsent/optoutbottomsheet/FBGamingDMAOptoutSheetActivity;->A06:LX/3E7;

    const-string v6, "unknown"

    const-string v5, "FBGamingDMAOptoutSheetActivity"

    new-instance v3, Lcom/facebook/common/callercontext/CallerContext;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v4

    invoke-direct/range {v3 .. v9}, Lcom/facebook/common/callercontext/CallerContext;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v3, p0, Lcom/facebook/games/dmaconsent/optoutbottomsheet/FBGamingDMAOptoutSheetActivity;->A02:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 43

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    invoke-super {v8, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {v8}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/games/dmaconsent/optoutbottomsheet/FBGamingDMAOptoutSheetActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v7, 0x0

    new-instance v6, LX/1Wa;

    invoke-direct {v6, v8, v7, v7}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    new-instance v5, LX/KOd;

    invoke-direct {v5, v6}, LX/KPG;-><init>(LX/1Wa;)V

    const v10, 0x7f141c2b    # 1.96872E38f

    invoke-virtual {v5, v10}, LX/KPG;->A0Z(I)V

    sget-object v3, LX/L6I;->A02:LX/L6I;

    iput-object v3, v5, LX/KPG;->A05:LX/L6I;

    iget-object v0, v8, Lcom/facebook/games/dmaconsent/optoutbottomsheet/FBGamingDMAOptoutSheetActivity;->A05:LX/3E7;

    iput-object v0, v5, LX/KPG;->A07:LX/3E7;

    iget-object v2, v8, Lcom/facebook/games/dmaconsent/optoutbottomsheet/FBGamingDMAOptoutSheetActivity;->A01:LX/13Y;

    const/16 v21, 0x0

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    const-string v4, "fbUserSession"

    if-ne v1, v0, :cond_0

    iget-object v0, v8, Lcom/facebook/games/dmaconsent/optoutbottomsheet/FBGamingDMAOptoutSheetActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_3

    iget-object v0, v8, Lcom/facebook/games/dmaconsent/optoutbottomsheet/FBGamingDMAOptoutSheetActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810599007d2a69L    # 3.029992702316934E-306

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v5, LX/KOd;

    invoke-direct {v5, v6}, LX/KPG;-><init>(LX/1Wa;)V

    const v0, 0x7f141c2f

    invoke-virtual {v5, v0}, LX/KPG;->A0Z(I)V

    iput-object v3, v5, LX/KPG;->A05:LX/L6I;

    iget-object v0, v8, Lcom/facebook/games/dmaconsent/optoutbottomsheet/FBGamingDMAOptoutSheetActivity;->A07:LX/3E7;

    iput-object v0, v5, LX/KPG;->A07:LX/3E7;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81059900092a37L    # 3.0299926975092555E-306

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v5, LX/KOd;

    invoke-direct {v5, v6}, LX/KPG;-><init>(LX/1Wa;)V

    const v0, 0x7f141c2f

    invoke-virtual {v5, v0}, LX/KPG;->A0Z(I)V

    iput-object v3, v5, LX/KPG;->A05:LX/L6I;

    iget-object v0, v8, Lcom/facebook/games/dmaconsent/optoutbottomsheet/FBGamingDMAOptoutSheetActivity;->A07:LX/3E7;

    iput-object v0, v5, LX/KPG;->A07:LX/3E7;

    :cond_3
    :goto_0
    invoke-static {v6}, LX/Lre;->A00(LX/1Wa;)LX/Lot;

    move-result-object v4

    iput-object v8, v4, LX/Lot;->A02:Landroid/app/Activity;

    sget-object v20, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    const/high16 v18, 0x41800000    # 16.0f

    invoke-static/range {v18 .. v18}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    move-object/from16 v2, v20

    invoke-static {v2, v3, v0, v1}, LX/KDB;->A0Z(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2, v0, v1}, LX/Bae;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    const/high16 v17, 0x3f800000    # 1.0f

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v9, v7, v2, v7, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v25, LX/gdG;->A0k:LX/gdG;

    sget-object v27, LX/TuQ;->A01:LX/TuQ;

    sget-object v26, LX/L7x;->A05:LX/L7x;

    sget-object v28, LX/1y3;->A01:LX/1y3;

    new-instance v2, LX/KPt;

    move-object/from16 v24, v2

    move-object/from16 v29, v7

    move/from16 v30, v21

    invoke-direct/range {v24 .. v30}, LX/KPt;-><init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;Z)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v9

    move/from16 v32, v21

    move-object/from16 v22, v2

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/KPC;

    invoke-direct {v12, v6}, LX/KPC;-><init>(LX/1Wa;)V

    sget-object v11, LX/L3z;->A03:LX/L3z;

    iput-object v11, v12, LX/KPC;->A00:LX/L3z;

    new-instance v9, LX/KQQ;

    invoke-direct {v9}, LX/KQQ;-><init>()V

    const v2, 0x7f141c2e

    invoke-virtual {v6, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, LX/LZm;->A02:Ljava/lang/CharSequence;

    new-instance v2, LX/KQS;

    invoke-direct {v2, v9}, LX/KQS;-><init>(LX/KQQ;)V

    invoke-virtual {v12, v2}, LX/KPC;->A0b(LX/KQS;)V

    invoke-static {v12}, LX/KPK;->A0A(LX/KPK;)LX/2L2;

    move-result-object v9

    move/from16 v2, v17

    invoke-virtual {v9, v2}, LX/3G4;->A0T(F)V

    iget-object v13, v8, Lcom/facebook/games/dmaconsent/optoutbottomsheet/FBGamingDMAOptoutSheetActivity;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v13, v12, v3}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    new-instance v14, LX/KPC;

    invoke-direct {v14, v6}, LX/KPC;-><init>(LX/1Wa;)V

    iput-object v11, v14, LX/KPC;->A00:LX/L3z;

    const/4 v2, 0x1

    iput-boolean v2, v14, LX/KPC;->A0D:Z

    new-instance v15, LX/KQP;

    invoke-direct {v15}, LX/LZm;-><init>()V

    const v2, 0x7f141c2c

    invoke-virtual {v6, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v10}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v2}, LX/Baf;->A0D(LX/1Wa;Ljava/lang/CharSequence;)LX/0Ce;

    move-result-object v9

    new-instance v12, LX/KI1;

    move/from16 v2, v21

    invoke-direct {v12, v8, v6, v2}, LX/KI1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v16, 0x21

    const/16 v2, 0x33

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object v11, v9

    move-object v9, v2

    move/from16 v2, v16

    invoke-static {v11, v12, v9, v10, v2}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v2

    iput-object v2, v15, LX/LZm;->A02:Ljava/lang/CharSequence;

    new-instance v2, LX/KQU;

    invoke-direct {v2, v15}, LX/KQU;-><init>(LX/KQP;)V

    invoke-virtual {v14, v2}, LX/KPC;->A0a(LX/KQU;)V

    invoke-static {v14}, LX/KPK;->A0A(LX/KPK;)LX/2L2;

    move-result-object v9

    move/from16 v2, v17

    invoke-virtual {v9, v2}, LX/3G4;->A0T(F)V

    sget-object v10, LX/2LD;->A09:LX/2LD;

    iget-object v9, v14, LX/KPK;->A03:LX/1Wc;

    move/from16 v2, v18

    invoke-static {v14, v9, v10, v2}, LX/Lu4;->A0T(LX/KPK;LX/1Wc;LX/2LD;F)V

    invoke-static {v13, v14, v3}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    move-object/from16 v2, v20

    invoke-static {v2, v0, v1}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v9, LX/KP4;

    invoke-direct {v9, v6}, LX/KP4;-><init>(LX/1Wa;)V

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v9, LX/KP4;->A05:LX/MgC;

    new-instance v1, LX/KOd;

    invoke-direct {v1, v6}, LX/KPG;-><init>(LX/1Wa;)V

    const v0, 0x7f141c2d

    invoke-virtual {v1, v0}, LX/KPG;->A0Z(I)V

    sget-object v0, LX/L6I;->A06:LX/L6I;

    iput-object v0, v1, LX/KPG;->A05:LX/L6I;

    iget-object v0, v8, Lcom/facebook/games/dmaconsent/optoutbottomsheet/FBGamingDMAOptoutSheetActivity;->A06:LX/3E7;

    iput-object v0, v1, LX/KPG;->A07:LX/3E7;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/KP4;->A06:LX/MgC;

    invoke-static {v13, v9, v2}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v31, v2

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v32, v1

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v3

    move/from16 v42, v21

    invoke-direct/range {v32 .. v42}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v22, v0

    move-object/from16 v23, v20

    move-object/from16 v31, v19

    move/from16 v32, v21

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iput-object v0, v4, LX/Lot;->A0F:LX/1HM;

    iget-object v0, v8, Lcom/facebook/games/dmaconsent/optoutbottomsheet/FBGamingDMAOptoutSheetActivity;->A04:LX/6O1;

    iput-object v0, v4, LX/Lot;->A07:LX/6O1;

    iget-object v0, v8, Lcom/facebook/games/dmaconsent/optoutbottomsheet/FBGamingDMAOptoutSheetActivity;->A03:LX/YcK;

    iput-object v0, v4, LX/Lot;->A06:LX/YcK;

    invoke-static {v13, v4}, LX/Lre;->A02(Lcom/facebook/common/callercontext/CallerContext;LX/Lot;)V

    return-void

    :cond_4
    iget-object v0, v8, Lcom/facebook/games/dmaconsent/optoutbottomsheet/FBGamingDMAOptoutSheetActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x830599000603e8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    new-instance v5, LX/KOd;

    invoke-direct {v5, v6}, LX/KPG;-><init>(LX/1Wa;)V

    const v0, 0x7f141c30

    invoke-virtual {v5, v0}, LX/KPG;->A0Z(I)V

    iput-object v3, v5, LX/KPG;->A05:LX/L6I;

    iget-object v0, v8, Lcom/facebook/games/dmaconsent/optoutbottomsheet/FBGamingDMAOptoutSheetActivity;->A08:LX/3E7;

    iput-object v0, v5, LX/KPG;->A07:LX/3E7;

    goto/16 :goto_0
.end method
