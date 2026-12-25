.class public final LX/Tcl;
.super LX/3G7;
.source ""


# static fields
.field public static final A0T:LX/1We;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Landroid/graphics/Bitmap;

.field public A05:Landroid/graphics/ColorFilter;

.field public A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public A07:LX/1HM;

.field public A08:LX/1We;

.field public A09:LX/1We;

.field public A0A:LX/1We;

.field public A0B:LX/1We;

.field public A0C:LX/1Yw;

.field public A0D:LX/8iD;

.field public A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A0P(Ljava/lang/Object;)LX/1We;

    move-result-object v0

    sput-object v0, LX/Tcl;->A0T:LX/1We;

    return-void
.end method

.method public static final A05(LX/GkY;LX/Tcl;LX/ThT;I)V
    .locals 18

    move-object/from16 v2, p1

    iget-boolean v0, v2, LX/Tcl;->A0O:Z

    move-object/from16 v11, p2

    if-eqz v0, :cond_0

    iget-boolean v0, v11, LX/ThT;->A0b:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/Tcl;->A04:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, LX/ThT;->A0L(Z)V

    :cond_0
    iget-object v0, v2, LX/Tcl;->A0D:LX/8iD;

    iget-object v0, v0, LX/8iD;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v4, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0A:Ljava/lang/String;

    iget-object v1, v2, LX/Tcl;->A0G:Ljava/lang/String;

    iget-object v12, v2, LX/Tcl;->A0F:Ljava/lang/String;

    iget-object v10, v2, LX/Tcl;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v2, LX/Tcl;->A0J:Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, LX/Tcl;->A0I:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v2, LX/Tcl;->A0O:Z

    if-eqz v0, :cond_b

    sget-object v6, LX/1BX;->A02:LX/1BX;

    :goto_0
    iget-object v3, v2, LX/Tcl;->A04:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v7, v11, LX/ThT;->A0a:Lkotlin/jvm/functions/Function1;

    iput-object v5, v11, LX/ThT;->A0Y:Lkotlin/jvm/functions/Function0;

    iget v0, v11, LX/ThT;->A05:I

    const/4 v7, 0x1

    add-int/lit8 v13, v0, 0x1

    iput v13, v11, LX/ThT;->A05:I

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v11, LX/ThT;->A0X:Ljava/lang/Integer;

    const/4 v5, 0x0

    invoke-static {v5, v11}, LX/ThT;->A0C(LX/SuC;LX/ThT;)V

    iput-object v5, v11, LX/ThT;->A0Z:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/ThT;->A0W:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    iput-object v5, v11, LX/ThT;->A0W:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, v11, LX/ThT;->A0P:LX/Pm6;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, LX/Pm6;->A02(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    :cond_2
    iput-object v5, v11, LX/ThT;->A0P:LX/Pm6;

    invoke-static {v3, v11}, LX/ThT;->A06(Landroid/graphics/Bitmap;LX/ThT;)V

    if-nez p0, :cond_3

    invoke-static {v4, v1}, LX/UZN;->A02(Ljava/lang/String;Ljava/lang/String;)LX/GkY;

    move-result-object p0

    :cond_3
    iget-object v15, v11, LX/ThT;->A0V:Lcom/facebook/widget/FbImageView;

    invoke-virtual {v15, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v15, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v15, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget v4, v11, LX/ThT;->A09:I

    iget-boolean v0, v11, LX/ThT;->A0f:Z

    iget-object v1, v11, LX/ThT;->A0V:Lcom/facebook/widget/FbImageView;

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-nez v3, :cond_4

    if-eqz v12, :cond_4

    if-eqz v10, :cond_4

    iget-boolean v0, v11, LX/ThT;->A0h:Z

    if-nez v0, :cond_8

    invoke-static {v10, v5, v11, v12, v13}, LX/ThT;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Pm6;LX/ThT;Ljava/lang/String;I)LX/Pm6;

    move-result-object v9

    :goto_2
    move-object v5, v9

    :cond_4
    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v4

    invoke-static/range {p3 .. p3}, LX/8Os;->A0G(I)LX/6gu;

    move-result-object v0

    iput-object v0, v4, LX/2jo;->A0O:LX/6gu;

    sget-object v1, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v4, v1}, LX/2jo;->A08(LX/2jp;)V

    iput-object v6, v4, LX/3ZE;->A00:LX/1BX;

    iget v0, v11, LX/ThT;->A09:I

    invoke-virtual {v4, v0}, LX/2jo;->A02(I)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/2jo;->A0T:Ljava/lang/Boolean;

    if-eqz v5, :cond_5

    invoke-virtual {v4, v5, v1}, LX/2jo;->A07(Landroid/graphics/drawable/Drawable;LX/2jp;)V

    :cond_5
    iget v0, v11, LX/ThT;->A0C:I

    if-eqz v0, :cond_6

    invoke-virtual {v4, v0}, LX/2jo;->A01(I)V

    sget-object v0, LX/2jp;->A02:LX/2jp;

    iput-object v0, v4, LX/2jo;->A0E:LX/2jp;

    :cond_6
    invoke-static {v11}, LX/ThT;->A0G(LX/ThT;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/SuC;->A06:LX/UjO;

    iput-object v0, v4, LX/2jo;->A0L:LX/4zH;

    :cond_7
    invoke-static {v4}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v17

    iget-object v1, v11, LX/ThT;->A0O:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v0, LX/UjN;

    invoke-direct {v0, v13, v2, v3, v11}, LX/UjN;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const-string p2, "view"

    move-object/from16 v16, v0

    move-object/from16 p1, v1

    invoke-static/range {v15 .. v20}, LX/1mx;->A02(Landroid/view/View;LX/PUy;LX/2jn;LX/GkY;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_8
    new-instance v9, LX/Pm6;

    invoke-direct {v9, v5}, LX/Pm6;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/4 v14, 0x4

    new-instance v8, LX/SlM;

    invoke-direct/range {v8 .. v14}, LX/SlM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v8, v11, LX/ThT;->A0Z:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :cond_9
    if-eqz v0, :cond_a

    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    sget-object v0, LX/ThT;->A0y:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_b
    sget-object v6, LX/1BX;->A04:LX/1BX;

    goto/16 :goto_0
.end method

.method public static final A07(LX/Tcl;LX/ThT;)V
    .locals 4

    iget-boolean v1, p0, LX/Tcl;->A0Q:Z

    iget-boolean v0, p1, LX/ThT;->A0j:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, p1, LX/ThT;->A0j:Z

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    iget-object v3, p0, LX/Tcl;->A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CCt()I

    move-result v2

    iget v0, p1, LX/ThT;->A03:I

    if-eq v0, v2, :cond_1

    iput v2, p1, LX/ThT;->A03:I

    iget-object v1, p1, LX/ThT;->A0E:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x9b

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_1
    iget-boolean v0, p0, LX/Tcl;->A0O:Z

    if-eqz v0, :cond_2

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v0

    :goto_0
    iput v0, p1, LX/ThT;->A09:I

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->C3X()I

    move-result v0

    iput v0, p1, LX/ThT;->A0B:I

    return-void

    :cond_2
    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->C3X()I

    move-result v0

    goto :goto_0
.end method

.method public static final A08(LX/Tcl;LX/1TG;)V
    .locals 6

    iget-boolean v0, p0, LX/Tcl;->A0P:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p0, LX/Tcl;->A0S:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v5, 0x0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {p1, p0, v1, v0}, LX/Sgx;->A07(LX/1TG;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Tcl;->A0D:LX/8iD;

    iget-object v1, v0, LX/8iD;->A04:Ljava/lang/String;

    iget-boolean v0, p0, LX/Tcl;->A0Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {p1, p0, v1, v0}, LX/Sgx;->A07(LX/1TG;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Tcl;->A0A:LX/1We;

    const/16 v0, 0x15

    invoke-static {v1, p1, v0}, LX/Sfv;->A1F(LX/1We;LX/1TG;I)V

    iget-object v2, p0, LX/Tcl;->A08:LX/1We;

    const/16 v1, 0x16

    new-instance v0, LX/Sih;

    invoke-direct {v0, p0, v1}, LX/Sih;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, p1, v0}, LX/2Lh;->A04(LX/1We;LX/1TG;Lkotlin/jvm/functions/Function3;)V

    iget-object v0, p0, LX/Tcl;->A09:LX/1We;

    invoke-static {v0, p1, v1}, LX/Sfv;->A1F(LX/1We;LX/1TG;I)V

    iget-object v1, p0, LX/Tcl;->A0B:LX/1We;

    if-nez v1, :cond_0

    sget-object v1, LX/Tcl;->A0T:LX/1We;

    :cond_0
    const/16 v0, 0x17

    invoke-static {v1, p1, v0}, LX/Sfv;->A1F(LX/1We;LX/1TG;I)V

    const/4 v0, 0x0

    sget-object v4, LX/VXL;->A00:LX/VXL;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Slp;

    invoke-direct {v0, v3, v2, v4, v4}, LX/Slp;-><init>(Ljava/lang/Object;LX/2yF;LX/cHa;LX/cHa;)V

    invoke-virtual {p1, v0, v1}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/Tcl;->A07:LX/1HM;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {p1, p0, v1, v0}, LX/Sgx;->A07(LX/1TG;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/Tcl;->A0R:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {p1, p0, v1, v0}, LX/Sgx;->A07(LX/1TG;Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 12

    const/4 v2, 0x0

    move-object v9, p1

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v10, p0

    iget-wide v0, p0, LX/Tcl;->A03:J

    invoke-static {p1, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v7

    iget-boolean v0, p0, LX/Tcl;->A0K:Z

    if-eqz v0, :cond_0

    const v0, 0x468a6041

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v0, p0, LX/Tcl;->A0D:LX/8iD;

    iget-object v0, v0, LX/8iD;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/Tcl;->A0G:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/VPz;

    invoke-direct {v0, p0, v1}, LX/VPz;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/GkY;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0

    :cond_0
    const/4 v11, 0x0

    goto :goto_1

    :goto_0
    invoke-virtual {p1}, LX/2KW;->A08()V

    :goto_1
    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr v1, v0

    new-instance v3, LX/Uvb;

    invoke-direct {v3, v1}, LX/Uvb;-><init>(F)V

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x1

    sget-object v2, LX/1TB;->A00:LX/1TB;

    new-instance v1, LX/1TC;

    invoke-direct/range {v1 .. v6}, LX/1TC;-><init>(LX/3E4;LX/4cR;Lkotlin/jvm/functions/Function1;IZ)V

    sget-object v2, LX/1YG;->A00:LX/1YG;

    iget-boolean v0, p0, LX/Tcl;->A0L:Z

    if-eqz v0, :cond_1

    const/16 v8, 0xe

    new-instance v6, LX/ShD;

    invoke-direct/range {v6 .. v11}, LX/ShD;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {p1, v1, v6}, LX/Bae;->A0s(LX/2Lh;LX/4KF;Lkotlin/jvm/functions/Function1;)LX/1TF;

    move-result-object v1

    iget-object v0, p0, LX/Tcl;->A0C:LX/1Yw;

    invoke-static {v0, v2, v1}, LX/Sfu;->A0R(LX/1Yw;LX/4cQ;LX/1TF;)LX/2Lq;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x7

    new-instance v6, LX/VVa;

    invoke-direct {v6, v7, v0, p1, p0}, LX/VVa;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2
.end method
