.class public final LX/692;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/Vny;
    .locals 33

    new-instance v12, LX/Vny;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p0

    iput-object v1, v12, LX/Vny;->A0P:Landroid/content/Context;

    move-object/from16 v13, p1

    iput-object v13, v12, LX/Vny;->A0W:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x45eb

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/Vny;->A18:LX/13Y;

    const v0, 0x104b6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/Vny;->A0u:LX/13Y;

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/Vny;->A1u:LX/13X;

    const/16 v0, 0x44ca

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/Vny;->A0w:LX/13Y;

    const/16 v0, 0x41f8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/Vny;->A0z:LX/13Y;

    const/16 v0, 0x4342

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/Vny;->A10:LX/13Y;

    const v0, 0x202db

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v12, LX/Vny;->A0v:LX/13Y;

    const v0, 0x240b9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v12, LX/Vny;->A14:LX/13Y;

    const/16 v0, 0x456f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2oG;

    iput-object v0, v12, LX/Vny;->A0g:LX/2oG;

    const/16 v0, 0x40fc

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/Vny;->A0o:LX/13Y;

    const v0, 0x14012

    const/4 v11, 0x1

    invoke-static {v1, v11, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5vN;

    iput-object v0, v12, LX/Vny;->A1l:LX/5vN;

    const v0, 0x80a8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v12, LX/Vny;->A17:LX/13Y;

    const/16 v0, 0x419e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/Vny;->A0j:LX/13Y;

    const/16 p1, 0x0

    new-instance v3, LX/W5o;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/W5o;->A00:Landroid/content/Context;

    const v2, 0x28005

    new-instance v0, LX/2zF;

    invoke-direct {v0, v1, v2}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, v3, LX/W5o;->A02:LX/13Y;

    const/16 v0, 0x4609

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/W5o;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v12, LX/Vny;->A1M:LX/W5o;

    const v0, 0x1412b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/Vny;->A0r:LX/13Y;

    const v2, 0x3003b

    new-instance v0, LX/2zF;

    invoke-direct {v0, v1, v2}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, v12, LX/Vny;->A0i:LX/13Y;

    const v0, 0x40424

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v12, LX/Vny;->A13:LX/13Y;

    const v0, 0x1412a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v12, LX/Vny;->A0n:LX/13Y;

    const v0, 0x1c147

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v12, LX/Vny;->A0l:LX/13Y;

    const/16 v0, 0x34

    invoke-static {v0}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v12, LX/Vny;->A2A:LX/0T4;

    const v0, 0x1014b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v12, LX/Vny;->A0s:LX/13Y;

    const v0, 0x10126

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v12, LX/Vny;->A0x:LX/13Y;

    const/16 v0, 0x449c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/Vny;->A15:LX/13Y;

    const v0, 0x300fc

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/Vny;->A0k:LX/13Y;

    const v0, 0xc01f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/Vny;->A0m:LX/13Y;

    const v6, 0x8163

    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x10101cb00491f75L    # 7.75000874385279E-304

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    new-instance v5, LX/Vmd;

    invoke-direct {v5, v12, v0}, LX/Vmd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v4, LX/Vmd;

    invoke-direct {v4, v12, v0}, LX/Vmd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v3, LX/Vmd;

    invoke-direct {v3, v12, v0}, LX/Vmd;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x7

    new-instance v0, LX/VnP;

    invoke-direct {v0, v12, v2}, LX/VnP;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/XaX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/XaX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v2, LX/XaX;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/XaX;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/XaX;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/XaX;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/XaX;->A01:LX/13Y;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/XaX;->A02:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v2, v12, LX/Vny;->A1G:LX/XaX;

    const v0, 0x10111

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/Vny;->A12:LX/13Y;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v12, LX/Vny;->A23:Ljava/util/List;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v12, LX/Vny;->A0R:Landroid/graphics/Rect;

    new-instance v0, LX/XGJ;

    invoke-direct {v0}, LX/XGJ;-><init>()V

    iput-object v0, v12, LX/Vny;->A1O:LX/XGJ;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v12, LX/Vny;->A21:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v12, LX/Vny;->A20:Ljava/util/HashMap;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v12, LX/Vny;->A02:F

    sget-object v2, LX/fay;->A00:LX/fay;

    iput-object v2, v12, LX/Vny;->A25:Ljava/util/List;

    const/16 v0, 0x40f6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/Vny;->A0p:LX/13Y;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v12, LX/Vny;->A22:Ljava/util/HashMap;

    const v0, 0x20269

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/Vny;->A11:LX/13Y;

    const v0, 0x104b3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/Vny;->A16:LX/13Y;

    const v0, 0x104c6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/Vny;->A0q:LX/13Y;

    const/16 v0, 0x2df

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/Vny;->A1y:Ljava/lang/String;

    iput-object v2, v12, LX/Vny;->A26:Ljava/util/List;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v12, LX/Vny;->A27:Ljava/util/Set;

    const/16 p0, 0x2

    new-instance v2, LX/7Zj;

    move/from16 v0, p0

    invoke-direct {v2, v12, v0}, LX/7Zj;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v12, LX/Vny;->A1n:LX/4Lt;

    new-instance v0, LX/XAk;

    invoke-direct {v0, v12}, LX/XAk;-><init>(LX/Vny;)V

    iput-object v0, v12, LX/Vny;->A1S:LX/XAk;

    new-instance v0, LX/W5q;

    invoke-direct {v0, v12}, LX/W5q;-><init>(LX/Vny;)V

    iput-object v0, v12, LX/Vny;->A0c:LX/YfN;

    const/16 v32, 0x0

    new-instance v2, LX/DbI;

    move/from16 v0, v32

    invoke-direct {v2, v12, v0}, LX/DbI;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v12, LX/Vny;->A1m:LX/4Eu;

    const/16 v0, 0x476b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/Vny;->A0t:LX/13Y;

    invoke-static {}, LX/5NA;->A0M()LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/Vny;->A0h:LX/13Y;

    const v0, 0xc4f4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/Vny;->A19:LX/13Y;

    const v0, 0x200a2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v12, LX/Vny;->A0y:LX/13Y;

    new-instance v2, LX/Xjw;

    move/from16 v0, v32

    invoke-direct {v2, v12, v0}, LX/Xjw;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v12, LX/Vny;->A0U:Landroid/view/View$OnClickListener;

    const v0, 0xc58b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/68u;

    const/16 v0, 0x4600

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1Ds;

    const v0, 0x2c0bd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/UN4;

    new-instance v31, LX/W5g;

    move-object/from16 v0, v31

    invoke-direct {v0, v1}, LX/W5g;-><init>(Landroid/content/Context;)V

    new-instance v30, LX/XDf;

    invoke-direct/range {v30 .. v30}, LX/XDf;-><init>()V

    const v0, 0xc5fc

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/7JH;

    const v0, 0x104b8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/9wj;

    new-instance v27, LX/6Sd;

    invoke-direct/range {v27 .. v27}, LX/6Sd;-><init>()V

    const v0, 0x28003

    invoke-static {v1, v11, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/SaM;

    invoke-static {v1, v11, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/SaM;

    const v0, 0x28004

    invoke-static {v1, v11, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/SaM;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v16

    const v0, 0x2801f

    invoke-static {v1, v11, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Landroid/app/KeyguardManager;

    sget-object v22, LX/88T;->A00:LX/88T;

    const v0, 0x30038

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/X3H;

    invoke-static {}, LX/5N9;->A0c()LX/2yb;

    move-result-object v20

    const/16 v0, 0x40a8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    const/16 v0, 0x4526

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2hy;

    const v0, 0x28020

    invoke-static {v1, v11, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/os/PowerManager;

    const v0, 0x30037

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/XHb;

    const v0, 0xc3ca

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/60h;

    const/16 v0, 0xd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0A3;

    const v0, 0xc5e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6wD;

    const v0, 0x30010

    invoke-static {v1, v11, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/WindowManager;

    const v0, 0x301be

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5vM;

    sget-object v18, LX/7aI;->A00:LX/7aI;

    new-instance v17, LX/4t6;

    invoke-direct/range {v17 .. v17}, LX/4t6;-><init>()V

    const v0, 0x14029

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v12, LX/Vny;->A1t:LX/13X;

    iput-object v15, v12, LX/Vny;->A1E:LX/68u;

    iput-object v14, v12, LX/Vny;->A1L:LX/UN4;

    move-object/from16 v0, v31

    iput-object v0, v12, LX/Vny;->A1I:LX/W5g;

    new-instance v14, LX/Wvj;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, LX/Wvj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x2b5

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, v14, LX/Wvj;->A05:LX/2yb;

    const/16 v0, 0x2b6

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, v14, LX/Wvj;->A04:LX/2yb;

    const v0, 0x300ba

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v14, LX/Wvj;->A01:LX/13Y;

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v12, LX/Vny;->A1U:LX/Wvj;

    move-object/from16 v0, v30

    iput-object v0, v12, LX/Vny;->A1D:LX/XDf;

    move-object/from16 v0, v29

    iput-object v0, v12, LX/Vny;->A1f:LX/7JH;

    move-object/from16 v0, v28

    iput-object v0, v12, LX/Vny;->A1F:LX/9wj;

    move-object/from16 v0, v27

    iput-object v0, v12, LX/Vny;->A1H:LX/6Sd;

    iput-object v1, v12, LX/Vny;->A0O:Landroid/content/Context;

    move-object/from16 v0, v16

    iput-object v0, v12, LX/Vny;->A1o:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v14

    const-wide v15, 0x210102a000192821L

    move-wide v0, v15

    invoke-static {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v12, LX/Vny;->A2E:Z

    move-object/from16 v0, v22

    iput-object v0, v12, LX/Vny;->A29:LX/0cF;

    move-object/from16 v0, v21

    iput-object v0, v12, LX/Vny;->A1J:LX/X3H;

    move-object/from16 v0, v23

    iput-object v0, v12, LX/Vny;->A0N:Landroid/app/KeyguardManager;

    move-object/from16 v0, v26

    iput-object v0, v12, LX/Vny;->A0Z:LX/SaM;

    move-object/from16 v0, v20

    iput-object v0, v12, LX/Vny;->A1v:Lcom/google/common/base/Optional;

    move-object/from16 v0, v19

    iput-object v0, v12, LX/Vny;->A1A:Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    iput-object v9, v12, LX/Vny;->A1B:LX/2hy;

    iput-object v8, v12, LX/Vny;->A0T:Landroid/os/PowerManager;

    iput-object v7, v12, LX/Vny;->A1s:LX/XHb;

    iput-object v6, v12, LX/Vny;->A0f:LX/60h;

    iput-object v5, v12, LX/Vny;->A1p:LX/0A3;

    iput-object v3, v12, LX/Vny;->A0V:Landroid/view/WindowManager;

    iput-object v2, v12, LX/Vny;->A1g:LX/5vM;

    move-object/from16 v0, v18

    iput-object v0, v12, LX/Vny;->A28:LX/0cF;

    move-object/from16 v0, v17

    iput-object v0, v12, LX/Vny;->A1C:LX/4t6;

    new-instance v1, LX/W7a;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-static {v12}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/W7a;->A00:Ljava/lang/ref/WeakReference;

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/Vny;->A0S:Landroid/os/Handler;

    new-instance v0, LX/W8b;

    invoke-direct {v0, v12, v4}, LX/W8b;-><init>(LX/Vny;LX/6wD;)V

    iput-object v0, v12, LX/Vny;->A1P:LX/W8b;

    const/16 v0, 0x9

    new-instance v1, LX/Vmd;

    invoke-direct {v1, v12, v0}, LX/Vmd;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/VsO;

    invoke-direct {v0, v13, v10, v1}, LX/VsO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Ds;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v12, LX/Vny;->A1b:LX/VsO;

    new-instance v1, LX/VsO;

    move-object/from16 v0, p1

    invoke-direct {v1, v13, v10, v0}, LX/VsO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Ds;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v12, LX/Vny;->A1c:LX/VsO;

    new-instance v1, LX/XqT;

    move/from16 v0, p0

    invoke-direct {v1, v12, v0}, LX/XqT;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v12, LX/Vny;->A0e:LX/8Av;

    move-object/from16 v0, p1

    invoke-virtual {v6, v0, v1}, LX/60h;->A00(Landroid/os/Handler;LX/8Av;)V

    const/4 v0, 0x3

    new-instance v4, LX/VqE;

    invoke-direct {v4, v12, v0}, LX/VqE;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v25 .. v25}, LX/5NA;->A0F(Ljava/lang/Object;)LX/1FK;

    move-result-object v3

    sget-object v2, LX/1eX;->A0e:Ljava/lang/String;

    new-instance v1, LX/VqE;

    move/from16 v0, v32

    invoke-direct {v1, v12, v0}, LX/VqE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v2}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    sget-object v0, LX/1eX;->A0q:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    sget-object v0, LX/1eX;->A0a:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, v12, LX/Vny;->A0X:LX/8EU;

    invoke-static/range {v24 .. v24}, LX/5NA;->A0F(Ljava/lang/Object;)LX/1FK;

    move-result-object v3

    sget-object v2, Landroid/app/UiModeManager;->ACTION_ENTER_CAR_MODE:Ljava/lang/String;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_2

    new-instance v0, LX/VqE;

    invoke-direct {v0, v12, v11}, LX/VqE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    sget-object v2, Landroid/app/UiModeManager;->ACTION_EXIT_CAR_MODE:Ljava/lang/String;

    if-eqz v2, :cond_1

    new-instance v1, LX/VqE;

    move/from16 v0, p0

    invoke-direct {v1, v12, v0}, LX/VqE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v2}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, v12, LX/Vny;->A0Y:LX/8EU;

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_0
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
