.class public final LX/KpO;
.super LX/1Rh;
.source ""


# static fields
.field public static final A09:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Mmk;

.field public A02:LX/Sev;

.field public A03:LX/QXL;

.field public A04:Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayNonJoinerView;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/util/List;

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "CoplayNonJoinerView"

    invoke-static {v0, v0}, Lcom/facebook/common/callercontext/CallerContext;->A0B(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/KpO;->A09:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A06(LX/VlT;LX/RQt;LX/LoU;LX/KpO;)V
    .locals 5

    iget-object v4, p3, LX/KpO;->A01:LX/Mmk;

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/Mmk;->CER()LX/Mn4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Mn4;->CmT()LX/Mmw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Mmw;->DPP()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-static {p0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x301cd

    invoke-static {v1, v2, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XNv;

    const/16 v1, 0x86

    new-instance v0, LX/SgD;

    invoke-direct {v0, p3, v1}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/XNv;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v1, p3, LX/KpO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v2

    sget-object v0, LX/QnK;->A0I:LX/QnK;

    move-object v3, p1

    move-object p0, p2

    invoke-static/range {v0 .. v5}, LX/LqO;->A01(LX/QnK;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/RQt;LX/Mmk;LX/LoU;)V

    return-void

    :cond_0
    iget-object v0, p3, LX/KpO;->A03:LX/QXL;

    invoke-virtual {v0}, LX/QXL;->A0m()V

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 74

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x289f554d

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x271

    invoke-static {v3, v0}, LX/KDD;->A0L(LX/2KW;I)LX/2Zw;

    move-result-object v70
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p0

    iget-object v10, v0, LX/KpO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x101c1

    const/4 v1, 0x1

    invoke-static {v10, v1, v2}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v17

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v16

    move-object v2, v10

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v8, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const v2, 0xc49d

    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v7

    const v2, 0x2028c

    invoke-static {v10, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v49

    iget-object v2, v0, LX/KpO;->A01:LX/Mmk;

    if-eqz v2, :cond_0

    invoke-virtual/range {v17 .. v17}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Abk;

    iget-boolean v5, v5, LX/Abk;->A0E:Z

    if-eqz v5, :cond_1

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v6

    new-instance v5, LX/MSj;

    invoke-direct {v5, v7, v0}, LX/MSj;-><init>(LX/13Y;LX/KpO;)V

    invoke-virtual {v6, v5}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :cond_0
    :goto_0
    invoke-static/range {v70 .. v70}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v47, 0x16

    new-instance v2, LX/VOM;

    move-object/from16 v46, v2

    move-object/from16 v48, v70

    move-object/from16 v50, v3

    move-object/from16 v51, v0

    invoke-direct/range {v46 .. v51}, LX/VOM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Kfp;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/Kfp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/Kfp;->A01:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-object v6, v0, LX/KpO;->A04:Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayNonJoinerView;

    invoke-virtual {v7}, LX/2wP;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/6wa;

    invoke-virtual {v6, v5, v2}, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayNonJoinerView;->A00(LX/6wa;LX/Mmk;)V

    goto :goto_0

    :cond_2
    sget-object v66, LX/2LQ;->A0C:LX/2LQ;

    sget-object v14, LX/1Yw;->A02:LX/23J;

    invoke-static {v14}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v7

    const/16 v6, 0x6e

    new-instance v5, LX/VRD;

    invoke-direct {v5, v0, v6}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    const/16 v20, 0x0

    const/4 v13, 0x0

    invoke-static {v7, v5, v13, v13}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v62

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    sget-object v55, LX/2LP;->A02:LX/2LP;

    const/high16 v36, 0x3f800000    # 1.0f

    invoke-static/range {v36 .. v36}, LX/2LC;->A0e(F)J

    move-result-wide v5

    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v14, v7, v5, v6}, LX/KDB;->A0a(LX/1Yw;Ljava/lang/Float;J)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/Bae;->A0i()LX/1Z2;

    move-result-object v5

    invoke-static {v6, v5}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v50

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v5, v0, LX/KpO;->A02:LX/Sev;

    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/Sev;->B8V()LX/Sbi;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/Sbi;->AEr()LX/Mmk;

    move-result-object v5

    invoke-interface {v5}, LX/Mmk;->CER()LX/Mn4;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/Mn4;->C9N()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    const-string v5, ""

    :cond_4
    const/4 v6, 0x0

    :try_start_1
    invoke-static {v5}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v15, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v15}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v7

    sget-object v5, LX/KpO;->A09:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v7, v5}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v7, v6}, LX/8UI;->A28(Landroid/net/Uri;)V

    const v5, 0x7f14124a

    invoke-virtual {v7, v5}, LX/3G4;->A11(I)V

    const/high16 v5, 0x42a00000    # 80.0f

    invoke-virtual {v7, v5}, LX/3G4;->A0W(F)V

    invoke-virtual {v7, v5}, LX/3G4;->A0j(F)V

    const/high16 v5, 0x41500000    # 13.0f

    invoke-virtual {v7, v5}, LX/3G4;->A0n(F)V

    invoke-static {}, LX/KDE;->A0C()LX/2jo;

    move-result-object v6

    sget-object v5, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v6, v5}, LX/2jo;->A08(LX/2jp;)V

    invoke-static {v7, v6}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    sget-object v18, LX/2LQ;->A04:LX/2LQ;

    move-object/from16 v5, v18

    invoke-virtual {v7, v5}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-static {v7, v11}, LX/Baf;->A1F(LX/8UI;Ljava/util/AbstractCollection;)V

    iget-object v7, v0, LX/KpO;->A02:LX/Sev;

    if-eqz v7, :cond_13

    invoke-interface {v7}, LX/Sev;->CQn()LX/Se5;

    move-result-object v9

    if-eqz v9, :cond_14

    invoke-interface {v9}, LX/Se5;->getId()Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-static {v5, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v6, ""

    move-object/from16 v48, v6

    if-eqz v5, :cond_11

    const v5, 0x7f141253

    invoke-static {v3, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    :cond_5
    :goto_2
    if-eqz v7, :cond_6

    invoke-interface {v7}, LX/Sev;->B8V()LX/Sbi;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-interface {v7}, LX/Sbi;->AEr()LX/Mmk;

    move-result-object v7

    invoke-interface {v7}, LX/Mmk;->getName()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    move-object v6, v7

    :cond_6
    iget-object v7, v0, LX/KpO;->A01:LX/Mmk;

    if-eqz v7, :cond_10

    invoke-interface {v7}, LX/Mmk;->CER()LX/Mn4;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-interface {v7}, LX/Mn4;->DPX()Z

    move-result v7

    if-ne v7, v1, :cond_10

    invoke-static {v15}, LX/Bae;->A0B(LX/1Wa;)LX/0Ce;

    move-result-object v9

    const v7, 0x7f141250

    const/4 v12, 0x2

    invoke-static {v3, v5, v6, v7}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    iget-object v8, v15, LX/1Wa;->A0B:Landroid/content/Context;

    const v7, 0x7f1b0169

    invoke-virtual {v8, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    invoke-virtual {v7, v4, v4, v6, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sget-object v5, LX/1y3;->A1f:LX/1y3;

    iget v6, v5, LX/1y3;->lightModeFallBackColorInt:I

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v7, v6, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1d

    new-instance v5, Landroid/text/style/ImageSpan;

    if-lt v8, v6, :cond_f

    invoke-direct {v5, v7, v12}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    :goto_3
    const-string v8, " "

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v7

    const-string v6, "[icon]"

    const/16 v5, 0x21

    invoke-virtual {v9, v8, v6, v7, v5}, LX/0Ce;->A03(Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/Object;I)V

    invoke-static {v9}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v33

    :goto_4
    iget-object v6, v0, LX/KpO;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v29, LX/2Kv;->A0I:LX/2Kv;

    sget-object v30, LX/23I;->A08:LX/23I;

    sget-object v22, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const v38, 0x7fffffff

    sget-object v23, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v24, LX/1VG;->A03:LX/4Cg;

    sget-object v28, LX/2j2;->A04:LX/2j2;

    const/16 v39, -0x1

    const v37, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v5, LX/2j3;

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v31, v6

    move-object/from16 v32, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move/from16 v40, v4

    move/from16 v41, v1

    move/from16 v42, v4

    move/from16 v43, v1

    move/from16 v44, v4

    move/from16 v45, v4

    move/from16 v46, v4

    move/from16 v47, v4

    move-object/from16 v21, v5

    move-object/from16 v25, v20

    invoke-direct/range {v21 .. v47}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_a

    invoke-static/range {v49 .. v49}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LoU;

    invoke-virtual {v5, v2}, LX/LoU;->A03(LX/Mmk;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v6, 0x6f

    new-instance v5, LX/VRD;

    invoke-direct {v5, v0, v6}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v5, v13, v13}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v7, LX/2Kv;->A0B:LX/2Kv;

    sget-object v6, LX/L7n;->A0A:LX/L7n;

    new-instance v5, LX/Kmq;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v10, v5, LX/Kmq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v5, LX/Kmq;->A03:LX/Mmk;

    iput-object v7, v5, LX/Kmq;->A02:LX/2Kv;

    iput-object v6, v5, LX/Kmq;->A00:LX/L7n;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object/from16 v30, v5

    move-object/from16 v33, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v8

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual/range {v17 .. v17}, LX/1Dz;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v5, 0x8101eb001914a2L

    invoke-static {v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_9

    const/16 v6, 0x70

    new-instance v5, LX/VRD;

    invoke-direct {v5, v0, v6}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v5, v13, v13}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v7, v0, LX/KpO;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual/range {v16 .. v16}, LX/2wP;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0A3;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v5, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {v15, v5, v2, v7, v6}, LX/LqO;->A00(LX/1Wa;LX/2Kv;LX/Mmk;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/0A3;)LX/2jD;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v5, LX/2Ky;

    move-object/from16 v30, v5

    move-object/from16 v33, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v8

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual/range {v17 .. v17}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Abk;

    invoke-virtual {v5}, LX/Abk;->A01()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static/range {v49 .. v49}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LoU;

    invoke-virtual {v5, v2}, LX/LoU;->A03(LX/Mmk;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v7, LX/2Kv;->A0B:LX/2Kv;

    sget-object v6, LX/L7n;->A0A:LX/L7n;

    invoke-virtual/range {v16 .. v16}, LX/2wP;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0A3;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/KjV;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v10, v2, LX/KjV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v2, LX/KjV;->A03:LX/2Kv;

    iput-object v5, v2, LX/KjV;->A04:LX/0A3;

    iput-boolean v1, v2, LX/KjV;->A05:Z

    iput-object v6, v2, LX/KjV;->A00:LX/L7n;

    iput-object v14, v2, LX/KjV;->A02:LX/1Yw;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v30, v2

    move-object/from16 v31, v14

    move-object/from16 v33, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v8

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {}, LX/2LC;->A0a()J

    move-result-wide v5

    invoke-static {v14, v5, v6}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    const/4 v5, 0x3

    invoke-static/range {v49 .. v49}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v69

    invoke-static/range {v17 .. v17}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v71

    invoke-static {v15}, LX/BsV;->A08(LX/1Wa;)LX/BsU;

    move-result-object v2

    iget-object v6, v0, LX/KpO;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v6}, LX/BsU;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v6, 0x7f141252

    invoke-static {v3, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, LX/BsU;->A2C(Ljava/lang/CharSequence;)V

    const/16 v68, 0x9

    new-instance v9, LX/VVR;

    move-object/from16 v67, v9

    move-object/from16 v72, v0

    move-object/from16 v73, v3

    invoke-direct/range {v67 .. v73}, LX/VVR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/2Lz;

    move-object/from16 v7, v20

    invoke-direct {v8, v7, v7, v9}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v8}, LX/3G4;->A1M(LX/3E7;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v6, 0x8101eb001914a2L

    invoke-static {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_b

    const v6, 0x7f1b012d

    invoke-virtual {v2, v6}, LX/BsU;->A28(I)V

    const/16 v6, 0x12

    iget-object v7, v2, LX/BsU;->A01:LX/BsV;

    iput v6, v7, LX/BsV;->A01:I

    const v6, 0x7f1a0005

    iput v6, v7, LX/BsV;->A00:I

    :cond_b
    iget-object v6, v0, LX/KpO;->A06:Ljava/lang/Integer;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eq v7, v1, :cond_d

    const/4 v6, 0x2

    if-ne v7, v6, :cond_e

    sget-object v7, LX/8UT;->A02:LX/8UT;

    :goto_5
    iget-object v6, v2, LX/BsU;->A01:LX/BsV;

    iput-object v7, v6, LX/BsV;->A05:LX/8UT;

    invoke-virtual {v2, v4}, LX/BsU;->A2D(Z)V

    :goto_6
    invoke-virtual {v2}, LX/BsU;->A27()LX/BsV;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v30, v2

    move-object/from16 v33, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v40, v10

    move/from16 v41, v4

    invoke-direct/range {v30 .. v41}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v49, v2

    move-object/from16 v51, v20

    move-object/from16 v52, v20

    move-object/from16 v53, v20

    move-object/from16 v54, v20

    move-object/from16 v56, v20

    move-object/from16 v57, v20

    move-object/from16 v58, v11

    move/from16 v59, v4

    invoke-direct/range {v49 .. v59}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v6, v19

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v27, LX/2LP;->A03:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v9, v0, LX/KpO;->A07:Ljava/util/List;

    if-eqz v9, :cond_1a

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_c
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/JTB;

    iget-object v6, v6, LX/JTB;->userId:Ljava/lang/Long;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const-wide/16 v10, 0x0

    cmp-long v7, v16, v10

    if-eqz v7, :cond_c

    invoke-static {v6}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    sget-object v7, LX/8UT;->A03:LX/8UT;

    goto :goto_5

    :cond_e
    sget-object v7, LX/8UT;->A02:LX/8UT;

    iget-object v6, v2, LX/BsU;->A01:LX/BsV;

    iput-object v7, v6, LX/BsV;->A05:LX/8UT;

    invoke-virtual {v2, v1}, LX/BsU;->A2D(Z)V

    goto :goto_6

    :cond_f
    invoke-direct {v5, v7}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_3

    :cond_10
    const v7, 0x7f14124f

    invoke-static {v3, v5, v6, v7}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v33

    goto/16 :goto_4

    :cond_11
    if-eqz v9, :cond_12

    invoke-interface {v9}, LX/Se5;->getName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_12
    move-object v5, v6

    goto/16 :goto_2

    :cond_13
    move-object/from16 v9, v20

    :cond_14
    move-object/from16 v5, v20

    goto/16 :goto_1

    :cond_15
    invoke-static {v15}, LX/2v9;->A08(LX/1Wa;)LX/2vA;

    move-result-object v7

    iget-object v6, v0, LX/KpO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v7, v6}, LX/2vA;->A2C(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v6, v0, LX/KpO;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v7, v6}, LX/2vA;->A2D(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/high16 v6, 0x42000000    # 32.0f

    invoke-virtual {v7, v6}, LX/2vA;->A2A(F)V

    invoke-virtual {v7, v5}, LX/2vA;->A2B(I)V

    invoke-virtual {v7, v1}, LX/2vA;->A2F(Z)V

    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/2v4;->A01(Ljava/util/List;)LX/2v6;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/2vA;->A2E(LX/2v6;)V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual {v7, v6}, LX/3G4;->A0n(F)V

    invoke-virtual {v7}, LX/2vA;->A27()LX/2v9;

    move-result-object v6

    invoke-static {v6, v2}, LX/Bad;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v7, v0, LX/KpO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v6, 0x4328

    invoke-static {v7, v1, v6}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/21u;

    invoke-virtual {v6}, LX/21u;->A01()LX/ArT;

    move-result-object v7

    sget-object v6, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {v7, v6}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/JTB;

    iget-object v7, v7, LX/JTB;->userId:Ljava/lang/Long;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-eqz v6, :cond_16

    invoke-static {v6, v7}, LX/Ah1;->A02(Lcom/facebook/rsys/call/gen/CallModel;Ljava/lang/String;)Lcom/facebook/rsys/call/gen/CallParticipant;

    move-result-object v7

    if-eqz v7, :cond_16

    iget-object v7, v7, Lcom/facebook/rsys/call/gen/CallParticipant;->userProfile:Lcom/facebook/rsys/callinfo/gen/UserProfile;

    if-eqz v7, :cond_16

    iget-object v7, v7, Lcom/facebook/rsys/callinfo/gen/UserProfile;->name:Ljava/lang/String;

    if-nez v7, :cond_17

    :cond_16
    move-object/from16 v7, v48

    :cond_17
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_18
    iget-object v6, v0, LX/KpO;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v1, :cond_1b

    const v1, 0x7f14124c

    invoke-virtual {v8, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v48

    :cond_19
    :goto_9
    sget-object v44, LX/23I;->A02:LX/23I;

    invoke-static {}, LX/2LC;->A0Z()J

    move-result-wide v0

    invoke-static {v14, v0, v1}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v39

    const/16 v56, 0x7d

    const/16 v55, -0x10

    new-instance v0, LX/2j3;

    move-object/from16 v35, v0

    move-object/from16 v40, v20

    move-object/from16 v41, v20

    move-object/from16 v42, v29

    move-object/from16 v43, v20

    move-object/from16 v45, v6

    move-object/from16 v46, v20

    move-object/from16 v47, v20

    move-object/from16 v49, v20

    move-object/from16 v50, v20

    move/from16 v51, v13

    move/from16 v52, v4

    move/from16 v53, v4

    move/from16 v54, v4

    move/from16 v57, v4

    move/from16 v58, v4

    move/from16 v60, v4

    move/from16 v61, v4

    invoke-direct/range {v35 .. v61}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    new-instance v1, LX/2Ky;

    move-object/from16 v21, v1

    move-object/from16 v22, v14

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v26, v18

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v2

    move/from16 v31, v4

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v61, v1

    move-object/from16 v63, v20

    move-object/from16 v64, v20

    move-object/from16 v65, v20

    move-object/from16 v67, v20

    move-object/from16 v68, v20

    move-object/from16 v69, v20

    move-object/from16 v70, v0

    move/from16 v71, v4

    invoke-direct/range {v61 .. v71}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :cond_1b
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v7, 0x2

    if-ne v0, v7, :cond_1c

    const v9, 0x7f141251

    invoke-virtual {v8, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v8, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_a
    invoke-static {v3, v0, v9}, LX/2a9;->A0K(LX/PTC;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v48

    goto/16 :goto_9

    :cond_1c
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v5, :cond_1d

    const v9, 0x7f14124d

    invoke-virtual {v8, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v8, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    filled-new-array {v5, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :cond_1d
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v5, :cond_19

    const v9, 0x7f14124e

    invoke-virtual {v8, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v8, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_b

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
