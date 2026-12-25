.class public final Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;
.super LX/VmU;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0Q:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:Landroid/view/LayoutInflater;

.field public A0A:Lcom/facebook/auth/usersession/FbUserSession;

.field public A0B:LX/Py6;

.field public A0C:Lcom/facebook/messaging/model/messages/Message;

.field public A0D:LX/6wD;

.field public A0E:LX/13X;

.field public A0F:LX/PzU;

.field public A0G:Lcom/google/common/collect/ImmutableList;

.field public A0H:Ljava/util/List;

.field public A0I:Ljava/util/concurrent/Executor;

.field public A0J:[Landroid/graphics/Point;

.field public final A0K:Landroid/util/SparseArray;

.field public final A0L:LX/6Sw;

.field public final A0M:LX/PyA;

.field public final A0N:LX/Gw8;

.field public final A0O:LX/Py2;

.field public final A0P:LX/2je;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;

    const-string v0, "photo_thread_view"

    invoke-static {v1, v0, v0}, Lcom/facebook/common/callercontext/CallerContext;->A09(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0Q:Lcom/facebook/common/callercontext/CallerContext;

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
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, LX/VmU;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0K:Landroid/util/SparseArray;

    const v0, 0xc0cf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Sw;

    iput-object v0, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0L:LX/6Sw;

    const v0, 0x1c065

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gw8;

    iput-object v0, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0N:LX/Gw8;

    const v0, 0x24003

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Py2;

    iput-object v0, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0O:LX/Py2;

    const v0, 0x28048

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PyA;

    iput-object v0, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0M:LX/PyA;

    const/16 v0, 0x453b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2je;

    iput-object v0, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0P:LX/2je;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0H:Ljava/util/List;

    const v0, 0x28025

    invoke-static {p1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    iput-object v0, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A09:Landroid/view/LayoutInflater;

    const/16 v0, 0x460d

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0I:Ljava/util/concurrent/Executor;

    new-instance v0, LX/6wD;

    invoke-direct {v0}, LX/6wD;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0D:LX/6wD;

    const v0, 0x28047

    invoke-static {p1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0E:LX/13X;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A01:I

    iget-object v1, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0N:LX/Gw8;

    invoke-virtual {v1}, LX/Gw8;->A05()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A08:I

    invoke-virtual {v1}, LX/Gw8;->A04()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A05:I

    invoke-virtual {v1}, LX/Gw8;->A01()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A02:I

    invoke-virtual {v1}, LX/Gw8;->A03()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A04:I

    invoke-virtual {v1}, LX/Gw8;->A02()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A03:I

    new-instance v4, LX/PzU;

    invoke-direct {v4}, LX/PzU;-><init>()V

    iput-object v4, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0F:LX/PzU;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f1a002e

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v2, v0

    iget-object v1, v4, LX/PzU;->A00:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    cmpl-float v0, v2, v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0F:LX/PzU;

    if-nez v1, :cond_1

    const-string v0, "roundedCornerOverlayDrawable"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/high16 v0, 0x7f1a0000

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0, v0, v0, v0}, LX/PzU;->A02(FFFF)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    invoke-static {p2, p4}, LX/PlO;->A0C(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    invoke-static {p4, p3}, LX/PlO;->A00(II)I

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v0

    .line 536870920
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method private final A00(II)Landroid/graphics/Point;
    .locals 7

    iget-object v1, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0G:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_0

    const-string v0, "imageAttachmentDatas"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iget v6, v4, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A03:I

    if-lez v6, :cond_7

    iget v0, v4, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A02:I

    if-lez v0, :cond_7

    if-ne v6, v0, :cond_5

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    iget v1, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A03:I

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result v2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v3, v0, :cond_4

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v3, v0, :cond_4

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_3

    iget v0, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A02:I

    :goto_1
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_2
    if-lez v6, :cond_8

    iget v0, v4, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A02:I

    if-lez v0, :cond_8

    int-to-float v5, v1

    int-to-float v3, v0

    div-float/2addr v5, v3

    int-to-float v0, v2

    int-to-float v2, v6

    div-float/2addr v0, v2

    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-boolean v0, v4, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0J:Z

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :cond_1
    mul-float/2addr v2, v1

    float-to-int v4, v2

    mul-float/2addr v3, v1

    float-to-int v3, v3

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v2

    int-to-float v1, v2

    int-to-float v0, v4

    div-float/2addr v1, v0

    if-le v2, v4, :cond_2

    cmpg-float v0, v1, v5

    if-gez v0, :cond_2

    int-to-float v0, v3

    mul-float/2addr v0, v1

    float-to-int v3, v0

    move v4, v2

    :cond_2
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v4, v3}, Landroid/graphics/Point;-><init>(II)V

    return-object v0

    :cond_3
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_2

    :cond_4
    iget v0, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A04:I

    goto :goto_1

    :cond_5
    if-ge v6, v0, :cond_6

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    return-object v0
.end method

.method private final A01(Landroid/graphics/Point;)LX/6gu;
    .locals 5

    iget v4, p1, Landroid/graphics/Point;->x:I

    if-lez v4, :cond_0

    iget v2, p1, Landroid/graphics/Point;->y:I

    if-lez v2, :cond_0

    const/high16 v1, 0x45000000    # 2048.0f

    const v0, 0x3f2aaaab

    new-instance v3, LX/6gu;

    invoke-direct {v3, v4, v2, v1, v0}, LX/6gu;-><init>(IIFF)V

    return-object v3

    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p1, Landroid/graphics/Point;->y:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0G:Lcom/google/common/collect/ImmutableList;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const-string v0, "imageAttachmentDatas"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "t8978355"

    const-string v0, "Attachment image height or image width is <= 0. Width=%d, Height=%d, NumOfAttachments=%d"

    invoke-static {v1, v0, v2}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3
.end method

.method private final A02(Lcom/facebook/auth/usersession/FbUserSession;I)V
    .locals 18

    move-object/from16 v10, p0

    move/from16 v4, p2

    invoke-static {v4, v10}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageDraweeContainer;

    if-eqz v0, :cond_6

    iget-object v0, v10, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0G:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_0

    const-string v0, "imageAttachmentDatas"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v4}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iget-object v0, v10, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0J:[Landroid/graphics/Point;

    if-eqz v0, :cond_2

    aget-object v5, v0, p2

    new-instance v14, LX/RBq;

    invoke-direct {v14}, LX/RBq;-><init>()V

    iget-object v3, v9, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A09:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v3, :cond_1

    iget-object v2, v14, LX/RBq;->A01:Ljava/util/List;

    iget-object v0, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v0}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v1

    invoke-direct {v10, v5}, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A01(Landroid/graphics/Point;)LX/6gu;

    move-result-object v0

    iput-object v0, v1, LX/1As;->A06:LX/6gu;

    invoke-virtual {v1}, LX/1As;->A03()LX/33c;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0S:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_1

    iget-object v2, v14, LX/RBq;->A01:Ljava/util/List;

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v0}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v1

    invoke-direct {v10, v5}, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A01(Landroid/graphics/Point;)LX/6gu;

    move-result-object v0

    iput-object v0, v1, LX/1As;->A06:LX/6gu;

    invoke-virtual {v1}, LX/1As;->A03()LX/33c;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v10, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0G:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_3

    const-string v0, "imageAttachmentDatas"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v3, v9, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A06:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    invoke-static {v3, v1}, LX/QzU;->A00(Lcom/facebook/messaging/attachments/ImageAttachmentUris;I)Landroid/net/Uri;

    move-result-object v7

    iget-object v0, v9, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A05:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    invoke-static {v0, v1}, LX/QzU;->A00(Lcom/facebook/messaging/attachments/ImageAttachmentUris;I)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v1, v9, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A07:LX/505;

    sget-object v0, LX/505;->A04:LX/505;

    if-ne v1, v0, :cond_4

    move-object v2, v7

    :cond_4
    const-string v6, "Required value was null."

    if-eqz v2, :cond_1d

    invoke-static {v2}, LX/8Oq;->A0K(Landroid/net/Uri;)LX/1As;

    move-result-object v2

    new-instance v1, LX/33b;

    invoke-direct {v1}, LX/33b;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/33b;->A09:Z

    invoke-static {v1, v2}, LX/PlK;->A1T(LX/33b;LX/1As;)V

    invoke-direct {v10, v5}, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A01(Landroid/graphics/Point;)LX/6gu;

    move-result-object v0

    iput-object v0, v2, LX/1As;->A06:LX/6gu;

    invoke-virtual {v2}, LX/1As;->A03()LX/33c;

    move-result-object v1

    iget-object v0, v14, LX/RBq;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_1c

    invoke-static {v7}, LX/8Oq;->A0K(Landroid/net/Uri;)LX/1As;

    move-result-object v1

    invoke-direct {v10, v5}, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A01(Landroid/graphics/Point;)LX/6gu;

    move-result-object v0

    iput-object v0, v1, LX/1As;->A06:LX/6gu;

    invoke-virtual {v1}, LX/1As;->A03()LX/33c;

    move-result-object v0

    iput-object v0, v14, LX/RBq;->A00:LX/33c;

    :cond_5
    :goto_0
    iget-object v7, v14, LX/RBq;->A01:Ljava/util/List;

    iget-object v6, v3, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A05:Landroid/net/Uri;

    if-eqz v6, :cond_b

    iget v1, v9, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A03:I

    if-lez v1, :cond_9

    iget v0, v9, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A02:I

    if-lez v0, :cond_9

    if-le v1, v0, :cond_8

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget v8, v5, Landroid/graphics/Point;->y:I

    int-to-float v0, v8

    mul-float/2addr v0, v1

    float-to-int v1, v0

    :goto_1
    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v2, "preview"

    const-string v0, "1"

    invoke-virtual {v3, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v2, "max_height"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v2, "max_width"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {v3}, LX/Dvz;->A04(Landroid/net/Uri$Builder;)Landroid/net/Uri;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v1

    invoke-direct {v10, v5}, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A01(Landroid/graphics/Point;)LX/6gu;

    move-result-object v0

    iput-object v0, v1, LX/1As;->A06:LX/6gu;

    invoke-virtual {v1}, LX/1As;->A03()LX/33c;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v14, LX/RBq;->A01:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/33c;

    iget-object v2, v10, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0K:Landroid/util/SparseArray;

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/33c;

    if-nez v5, :cond_7

    if-nez v3, :cond_d

    :goto_3
    invoke-virtual {v10, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.threadview.attachment.image.ThreadViewImageDraweeContainer"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageDraweeContainer;

    iget-object v0, v1, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageDraweeContainer;->A00:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/8GZ;

    if-eqz v0, :cond_d

    :cond_6
    return-void

    :cond_7
    if-eqz v3, :cond_d

    iget-object v1, v5, LX/33c;->A05:Landroid/net/Uri;

    iget-object v0, v3, LX/33c;->A05:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v5, LX/33c;->A09:LX/6gu;

    iget-object v0, v3, LX/33c;->A09:LX/6gu;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_3

    :cond_8
    if-ge v1, v0, :cond_a

    int-to-float v2, v0

    int-to-float v0, v1

    div-float/2addr v2, v0

    iget v1, v5, Landroid/graphics/Point;->x:I

    int-to-float v0, v1

    mul-float/2addr v0, v2

    float-to-int v8, v0

    goto :goto_1

    :cond_9
    iget v1, v5, Landroid/graphics/Point;->x:I

    iget v0, v5, Landroid/graphics/Point;->y:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v2, v0

    double-to-int v8, v2

    goto :goto_4

    :cond_a
    iget v1, v5, Landroid/graphics/Point;->x:I

    iget v0, v5, Landroid/graphics/Point;->y:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    :goto_4
    move v1, v8

    goto/16 :goto_1

    :cond_b
    iget-object v0, v3, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A02:Landroid/net/Uri;

    goto :goto_2

    :cond_c
    if-eqz v7, :cond_5

    iget-object v2, v14, LX/RBq;->A01:Ljava/util/List;

    invoke-static {v7}, LX/8Oq;->A0K(Landroid/net/Uri;)LX/1As;

    move-result-object v1

    invoke-direct {v10, v5}, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A01(Landroid/graphics/Point;)LX/6gu;

    move-result-object v0

    iput-object v0, v1, LX/1As;->A06:LX/6gu;

    invoke-virtual {v1}, LX/1As;->A03()LX/33c;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v2, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v10, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.threadview.attachment.image.ThreadViewImageDraweeContainer"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageDraweeContainer;

    iget-object v8, v1, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageDraweeContainer;->A00:Landroid/widget/ImageView;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v0, 0x7f1900a6

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v5, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1c04f0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v10, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0F:LX/PzU;

    if-nez v0, :cond_e

    const-string v0, "roundedCornerOverlayDrawable"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v3, 0x1

    filled-new-array {v1, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iget-object v6, v10, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0B:LX/Py6;

    if-nez v6, :cond_10

    iget-object v1, v10, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0D:LX/6wD;

    if-nez v1, :cond_f

    const-string v0, "springSystem"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    const/4 v0, -0x1

    invoke-static {v7, v1, v0}, LX/Py5;->A00(Landroid/content/Context;LX/6wD;I)LX/Py6;

    move-result-object v6

    iput-object v6, v10, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0B:LX/Py6;

    :cond_10
    const v1, 0x7f0409de

    const/4 v0, -0x1

    invoke-static {v7, v1, v0}, LX/0Cd;->A01(Landroid/content/Context;II)I

    move-result v0

    iput v0, v6, LX/Py6;->A01:I

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v11

    const/16 v0, 0x12c

    iput v0, v11, LX/2jo;->A01:I

    sget-object v0, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v11, v5, v0}, LX/2jo;->A07(Landroid/graphics/drawable/Drawable;LX/2jp;)V

    invoke-virtual {v11, v0}, LX/2jo;->A08(LX/2jp;)V

    invoke-virtual {v11, v2}, LX/2jo;->A05(Landroid/graphics/drawable/Drawable;)V

    iput-object v6, v11, LX/2jo;->A0D:Landroid/graphics/drawable/Drawable;

    iput-boolean v3, v11, LX/2jo;->A0W:Z

    iget-object v5, v9, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0E:Ljava/lang/String;

    move-object/from16 v7, p1

    if-eqz v5, :cond_13

    iget v0, v9, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A03:I

    int-to-float v2, v0

    iget v0, v9, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A02:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget-object v0, v10, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0C:Lcom/facebook/messaging/model/messages/Message;

    if-nez v0, :cond_11

    const-string v0, "message"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v1, v10, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0O:LX/Py2;

    iget-object v0, v1, LX/Py2;->A03:Ljava/util/concurrent/Executor;

    invoke-static {v7, v1, v5, v0, v2}, LX/Py2;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Py2;Ljava/lang/String;Ljava/util/concurrent/Executor;F)LX/2Tc;

    move-result-object v2

    const/16 v0, 0x3a

    invoke-static {v11, v0}, LX/PmG;->A00(Ljava/lang/Object;I)LX/PmG;

    move-result-object v1

    iget-object v0, v10, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0I:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_12

    const-string v0, "uiThreadExecutor"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_13
    monitor-enter v14

    :try_start_0
    iget-object v0, v10, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0G:Lcom/google/common/collect/ImmutableList;

    const-string v5, "imageAttachmentDatas"

    const/16 v16, 0x0

    if-nez v0, :cond_14

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_5
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v4, v0, :cond_18

    iget-object v0, v10, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0G:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_15

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_5

    :cond_15
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iget-object v0, v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_18

    iget-object v0, v10, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0G:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_16

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_5

    :cond_16
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iget-object v2, v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0C:Ljava/lang/String;

    iget-object v0, v10, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0E:LX/13X;

    if-nez v0, :cond_17

    const-string v0, "mediaDownloadServiceHandlerLazy"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_5

    :cond_17
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Py7;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v2}, LX/Py7;->A07(Ljava/lang/Integer;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/33c;->A00(Landroid/net/Uri;)LX/33c;

    move-result-object v16

    :cond_18
    iget-object v0, v10, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0G:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_19

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_5

    :cond_19
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iget-object v5, v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0C:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v14, LX/RBq;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/33c;

    iget-object v1, v10, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0M:LX/PyA;

    sget-object v0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0Q:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v7, v0, v2, v5}, LX/PyA;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/33c;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1a
    iget-object v2, v10, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0M:LX/PyA;

    iget-object v1, v14, LX/RBq;->A00:LX/33c;

    sget-object v0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0Q:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v7, v0, v1, v5}, LX/PyA;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/33c;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/16 v13, 0x8

    new-instance v12, LX/SK0;

    move-object v15, v4

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v17}, LX/SK0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    new-instance v1, LX/1d6;

    invoke-direct {v1, v2, v12, v0, v3}, LX/1d6;-><init>(Lcom/google/common/collect/ImmutableCollection;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v14

    iget-object v0, v10, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0H:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x5

    new-instance v5, LX/S52;

    invoke-direct/range {v5 .. v11}, LX/S52;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0I:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_1b

    const-string v0, "uiThreadExecutor"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v5, v1, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v14

    throw v0

    :cond_1c
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;)V
    .locals 5

    iget-object v0, p1, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0G:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_0

    const-string v0, "imageAttachmentDatas"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p1, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0F:LX/PzU;

    const-string v0, "roundedCornerOverlayDrawable"

    if-nez v3, :cond_4

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/2jf;->A06:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0C:Lcom/facebook/messaging/model/messages/Message;

    if-nez v0, :cond_2

    const-string v0, "message"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/2jf;->A0G(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_3

    const v2, -0x151516

    :cond_3
    const/high16 v4, 0x14000000

    goto :goto_0

    :cond_4
    iget-object v1, v3, LX/PzU;->A00:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eq v4, v0, :cond_5

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_5
    iget-object v1, v3, LX/PzU;->A02:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eq v2, v0, :cond_6

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_6
    invoke-direct {p1}, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A04()[Landroid/graphics/Point;

    move-result-object v0

    iput-object v0, p1, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0J:[Landroid/graphics/Point;

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_1
    iget-object v0, p1, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0G:Lcom/google/common/collect/ImmutableList;

    const-string v3, "imageAttachmentDatas"

    if-nez v0, :cond_7

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v4, v0, :cond_a

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v4, v0, :cond_8

    invoke-static {v4, p1}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageDraweeContainer;

    if-eqz v0, :cond_8

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_8
    iget-object v1, p1, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A09:Landroid/view/LayoutInflater;

    if-nez v1, :cond_9

    const-string v0, "layoutInflater"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    const v0, 0x7f20036c

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.threadview.attachment.image.ThreadViewImageDraweeContainer"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p1, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_2

    :cond_a
    iget v0, p1, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A00:I

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p1, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A00:I

    :goto_3
    iget v0, p1, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A00:I

    if-ge v2, v0, :cond_c

    iget-object v0, p1, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0G:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_b

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_c

    invoke-direct {p1, p0, v2}, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A02(Lcom/facebook/auth/usersession/FbUserSession;I)V

    invoke-static {v2, p1}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_c
    :goto_4
    iget v0, p1, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A00:I

    if-ge v2, v0, :cond_d

    invoke-static {v2, p1}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_d
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method private final A04()[Landroid/graphics/Point;
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0G:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_0

    const-string v0, "imageAttachmentDatas"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    new-array v3, v4, [Landroid/graphics/Point;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_3

    const/4 v0, 0x2

    if-eq v4, v0, :cond_2

    const/4 v0, 0x4

    if-eq v4, v0, :cond_2

    const/4 v0, 0x3

    if-lt v4, v0, :cond_1

    iget v1, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A05:I

    :goto_1
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    :goto_2
    aput-object v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const v0, 0x7fffffff

    invoke-direct {p0, v0, v0}, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A00(II)Landroid/graphics/Point;

    move-result-object v0

    goto :goto_2

    :cond_2
    iget v1, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A08:I

    goto :goto_1

    :cond_3
    return-object v3
.end method


# virtual methods
.method public onDetachedFromWindow()V
    .locals 4

    const v0, 0x6f83beae

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v3

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_2
    const v0, -0x1689199e

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 10

    iget-object v0, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0G:Lcom/google/common/collect/ImmutableList;

    const-string v1, "imageAttachmentDatas"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-ne v5, v0, :cond_6

    invoke-static {v3, p0}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0G:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iget v1, v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A03:I

    if-lez v1, :cond_5

    iget v0, v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A02:I

    if-lez v0, :cond_5

    if-ne v1, v0, :cond_3

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    iget v2, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A07:I

    iget v1, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A02:I

    :goto_1
    iget v0, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A06:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v4, v3, v3, v2, v0}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_2
    iget v2, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A07:I

    iget v1, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A04:I

    goto :goto_1

    :cond_3
    if-ge v1, v0, :cond_4

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    iget-object v4, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0J:[Landroid/graphics/Point;

    if-eqz v4, :cond_8

    sub-int/2addr p4, p2

    move v8, p4

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_2
    if-ge v6, v5, :cond_8

    aget-object v0, v4, v6

    iget v0, v0, Landroid/graphics/Point;->x:I

    if-lt v8, v0, :cond_8

    invoke-static {v6, p0}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    aget-object v0, v4, v6

    iget v2, v0, Landroid/graphics/Point;->x:I

    add-int/2addr v2, v7

    add-int v1, p3, v3

    iget v0, v0, Landroid/graphics/Point;->y:I

    add-int/2addr v1, v0

    invoke-virtual {v9, v7, v3, v2, v1}, Landroid/view/View;->layout(IIII)V

    aget-object v0, v4, v6

    iget v2, v0, Landroid/graphics/Point;->x:I

    iget v1, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A01:I

    add-int v0, v2, v1

    add-int/2addr v7, v0

    sub-int/2addr v8, v0

    if-ge v8, v2, :cond_7

    aget-object v0, v4, v6

    iget v0, v0, Landroid/graphics/Point;->y:I

    add-int/2addr v0, v1

    add-int/2addr v3, v0

    move v8, p4

    const/4 v7, 0x0

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_8
    return-void
.end method

.method public onMeasure(II)V
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v0

    const v2, 0x7fffffff

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    move-result v4

    invoke-static {v1, p2}, Landroid/view/View;->resolveSize(II)I

    move-result v3

    iget-object v0, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0G:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_0

    const-string v0, "imageAttachmentDatas"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v5, 0x2

    if-eq v2, v5, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    const/4 v1, 0x3

    if-lt v2, v1, :cond_b

    iget v0, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A01:I

    mul-int/lit8 v0, v0, 0x2

    sub-int v0, v4, v0

    div-int/2addr v0, v1

    iget v1, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A05:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v0, v1, :cond_4

    iput v0, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A05:I

    :goto_0
    invoke-direct {p0}, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A04()[Landroid/graphics/Point;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0J:[Landroid/graphics/Point;

    iget-object v6, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_3

    const/4 v1, 0x0

    :goto_1
    iget v0, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A00:I

    if-ge v1, v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0G:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_1

    const-string v0, "imageAttachmentDatas"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-direct {p0, v6, v1}, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A02(Lcom/facebook/auth/usersession/FbUserSession;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget v0, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A01:I

    sub-int v0, v4, v0

    div-int/2addr v0, v5

    iget v1, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A08:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v0, v1, :cond_3

    iput v0, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A08:I

    goto :goto_0

    :cond_3
    if-eq v2, v5, :cond_7

    :cond_4
    const/4 v0, 0x4

    if-eq v2, v0, :cond_7

    iget v0, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A05:I

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    iget v0, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A05:I

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    iget-object v0, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0G:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_5

    const-string v0, "imageAttachmentDatas"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    int-to-double v0, v2

    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    div-double/2addr v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v5, v0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_6

    invoke-static {v1, p0}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, v7, v6}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    iget v2, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A05:I

    mul-int/2addr v2, v5

    iget v1, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A01:I

    add-int/lit8 v0, v5, -0x1

    mul-int/2addr v0, v1

    add-int/2addr v2, v0

    invoke-static {v2, p2}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A06:I

    iget v0, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A05:I

    mul-int/lit8 v0, v0, 0x3

    mul-int/lit8 v1, v1, 0x2

    goto :goto_4

    :cond_7
    iget v0, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A08:I

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    iget v0, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A08:I

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    iget-object v0, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0G:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_8

    const-string v0, "imageAttachmentDatas"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_9

    invoke-static {v1, p0}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, v6, v5}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_9
    const/4 v1, 0x4

    const/4 v5, 0x1

    const/4 v0, 0x1

    if-ne v2, v1, :cond_a

    const/4 v0, 0x2

    :cond_a
    iget v2, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A08:I

    mul-int/2addr v2, v0

    iget v1, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A01:I

    sub-int/2addr v0, v5

    mul-int/2addr v0, v1

    add-int/2addr v2, v0

    invoke-static {v2, p2}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A06:I

    iget v0, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A08:I

    mul-int/lit8 v0, v0, 0x2

    :goto_4
    add-int/2addr v0, v1

    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A07:I

    goto :goto_5

    :cond_b
    const/4 v0, 0x1

    if-ne v2, v0, :cond_3

    invoke-direct {p0, v4, v3}, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A00(II)Landroid/graphics/Point;

    move-result-object v2

    iget v0, v2, Landroid/graphics/Point;->x:I

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    iget v0, v2, Landroid/graphics/Point;->y:I

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    iget v0, v2, Landroid/graphics/Point;->x:I

    iget v1, v2, Landroid/graphics/Point;->y:I

    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A07:I

    invoke-static {v1, p2}, Landroid/view/View;->resolveSize(II)I

    move-result v6

    iput v6, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A06:I

    iget-object v0, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0J:[Landroid/graphics/Point;

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    iget v2, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A07:I

    aget-object v1, v0, v5

    iget v0, v1, Landroid/graphics/Point;->x:I

    if-ne v2, v0, :cond_c

    iget v0, v1, Landroid/graphics/Point;->y:I

    if-eq v6, v0, :cond_d

    :cond_c
    invoke-direct {p0}, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A04()[Landroid/graphics/Point;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0J:[Landroid/graphics/Point;

    :cond_d
    invoke-static {v5, p0}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, v8, v7}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    :goto_5
    iget v0, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A07:I

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A06:I

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method
