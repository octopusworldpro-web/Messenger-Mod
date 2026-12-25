.class public final Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""

# interfaces
.implements LX/VcZ;


# static fields
.field public static final A08:LX/0Cn;

.field public static final A09:LX/0Cn;

.field public static final A0A:LX/0Cn;

.field public static final A0B:LX/0Cn;

.field public static final A0C:LX/0Cn;

.field public static final A0D:LX/0Cn;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/VZz;

.field public final A03:LX/13Y;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/Set;

.field public final A06:Landroid/os/Handler;

.field public final A07:LX/1I3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v0, -0x3d600000    # -80.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v1, v0}, LX/Sfw;->A0v(Ljava/lang/Object;F)LX/0Cn;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;->A0D:LX/0Cn;

    const v0, -0x40b6f025

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3f490fdb

    invoke-static {v1, v0}, LX/Sfw;->A0v(Ljava/lang/Object;F)LX/0Cn;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;->A0B:LX/0Cn;

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v1, v0}, LX/Sfw;->A0v(Ljava/lang/Object;F)LX/0Cn;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;->A08:LX/0Cn;

    const v0, 0x3f99999a    # 1.2f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v1, v0}, LX/Sfw;->A0v(Ljava/lang/Object;F)LX/0Cn;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;->A09:LX/0Cn;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/Sfw;->A0v(Ljava/lang/Object;F)LX/0Cn;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;->A0A:LX/0Cn;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;->A0C:LX/0Cn;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-static {}, LX/KDA;->A0C()LX/2wP;

    .line 536870919
    .line 536870920
    .line 536870921
    move-result-object v0

    .line 536870922
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;->A03:LX/13Y;

    .line 536870923
    .line 536870924
    sget-object v0, LX/1I2;->A00:LX/1I3;

    .line 536870925
    .line 536870926
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;->A07:LX/1I3;

    .line 536870927
    .line 536870928
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    .line 536870929
    .line 536870930
    .line 536870931
    move-result-object v0

    .line 536870932
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;->A06:Landroid/os/Handler;

    .line 536870933
    .line 536870934
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    .line 536870935
    .line 536870936
    .line 536870937
    move-result-object v0

    .line 536870938
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;->A05:Ljava/util/Set;

    .line 536870939
    .line 536870940
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 536870941
    .line 536870942
    .line 536870943
    move-result-object v0

    .line 536870944
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;->A04:Ljava/util/List;

    .line 536870945
    .line 536870946
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 805306368
    invoke-static {p2, p4}, LX/PlO;->A0C(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object v1

    .line 805306372
    invoke-static {p4, p3}, LX/PlO;->A00(II)I

    .line 805306373
    .line 805306374
    .line 805306375
    move-result v0

    .line 805306376
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method


# virtual methods
.method public GOE(LX/VZz;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;->A02:LX/VZz;

    return-void
.end method

.method public Gaz(Landroid/graphics/Rect;Ljava/lang/String;III)V
    .locals 6

    iget v0, p0, Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;->A01:I

    const/16 v5, 0xf

    add-int/lit8 v0, v0, 0xf

    iput v0, p0, Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;->A01:I

    const/4 v4, 0x0

    :cond_0
    mul-int/lit8 v0, v4, 0x32

    int-to-long v0, v0

    new-instance v3, LX/VFY;

    invoke-direct {v3, p0, p2, p4, p5}, LX/VFY;-><init>(Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;Ljava/lang/String;II)V

    iget-object v2, p0, Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;->A05:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;->A06:Landroid/os/Handler;

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v5, :cond_0

    return-void
.end method

.method public reset()V
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;->A05:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;->A06:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;->A04:Ljava/util/List;

    invoke-static {v0}, LX/Sfu;->A0w(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/Sfw;->A1V(Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;->A01:I

    iput v0, p0, Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;->A00:I

    return-void
.end method
