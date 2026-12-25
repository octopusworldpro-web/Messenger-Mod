.class public final LX/AL9;
.super LX/Bqw;
.source ""


# static fields
.field public static final A03:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A04:LX/2jn;

.field public static final A05:I


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/BVH;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0x4b

    const/16 v1, 0xf5

    const/16 v0, 0x4e

    invoke-static {v0, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, LX/AL9;->A05:I

    const-string v0, "XmaMediaOverlayRenderer"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/AL9;->A03:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    new-instance v1, LX/2jo;

    invoke-direct {v1, v0}, LX/2jo;-><init>(LX/2jn;)V

    sget-object v0, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v1, v0}, LX/2jo;->A08(LX/2jp;)V

    iput-object v0, v1, LX/2jo;->A0E:LX/2jp;

    new-instance v0, LX/2jn;

    invoke-direct {v0, v1}, LX/2jn;-><init>(LX/2jo;)V

    sput-object v0, LX/AL9;->A04:LX/2jn;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BVH;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/AL9;->A01:LX/BVH;

    iput-object p1, p0, LX/AL9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/AL9;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/1Wa;LX/9zO;)LX/1Yw;
    .locals 3

    iget-object v0, p1, LX/9zO;->A07:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_0

    :try_start_0
    iget-object v0, p0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v1, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/1Yw;->A02:LX/23J;

    sget v0, LX/AL9;->A05:I

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/1Wa;LX/1Yw;LX/9zO;F)LX/2LR;
    .locals 14

    move-object v6, p1

    sget-object v12, LX/2LP;->A03:LX/2LP;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    if-nez p1, :cond_0

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p1

    move-object/from16 v5, p2

    iget-object v4, v5, LX/9zO;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_1

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    const/4 v7, 0x0

    invoke-static {v0, v7, v2, v7, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    move/from16 v1, p3

    invoke-static {v0, v1}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {p0, v5}, LX/AL9;->A00(LX/1Wa;LX/9zO;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/2Lf;

    invoke-direct {v0, v4, v3, v2, v1}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 p2, 0x0

    new-instance v5, LX/2LR;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    move-object p0, v7

    invoke-direct/range {v5 .. v16}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/1Wa;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;LX/AL9;Ljava/lang/Integer;)LX/BOf;
    .locals 3

    const/4 v0, -0x1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    if-ne v1, v0, :cond_3

    sget-object v2, LX/9za;->A04:LX/9za;

    :goto_0
    iget-object v1, p2, LX/AL9;->A01:LX/BVH;

    iget-object v0, p0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v1, v0, v2}, LX/BVH;->CpI(Landroid/content/Context;LX/9za;)LX/9zO;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/9zO;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    if-nez p3, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104ce000f42f3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/AL9;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/Osw;

    invoke-direct {v0, p0}, LX/Osw;-><init>(LX/9zO;)V

    return-object v0

    :cond_0
    sget-object v2, LX/9za;->A03:LX/9za;

    goto :goto_0

    :cond_1
    new-instance v0, LX/ALD;

    invoke-direct {v0, p0}, LX/ALD;-><init>(LX/9zO;)V

    return-object v0

    :cond_2
    sget-object v0, LX/ALC;->A00:LX/ALC;

    return-object v0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public bridge synthetic A03(LX/1Wa;LX/Sa7;Ljava/lang/Object;)LX/1HM;
    .locals 5

    check-cast p3, LX/6sV;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/5md;->A00:LX/5md;

    invoke-interface {p2, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6ss;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/6ss;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v3, p3, LX/6sV;->A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-static {p1, v3, p0, v0}, LX/AL9;->A02(LX/1Wa;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;LX/AL9;Ljava/lang/Integer;)LX/BOf;

    move-result-object v1

    instance-of v0, v1, LX/ALD;

    if-eqz v0, :cond_2

    check-cast v1, LX/ALD;

    iget-object v2, v1, LX/ALD;->A00:LX/9zO;

    iget v1, v3, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A02:I

    if-eqz v1, :cond_0

    iget v0, v3, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A01:I

    if-eqz v0, :cond_0

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    :goto_1
    invoke-static {p1, v4, v2, v1}, LX/AL9;->A01(LX/1Wa;LX/1Yw;LX/9zO;F)LX/2LR;

    move-result-object v0

    return-object v0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    move-object v0, v4

    goto :goto_0

    :cond_2
    return-object v4
.end method
