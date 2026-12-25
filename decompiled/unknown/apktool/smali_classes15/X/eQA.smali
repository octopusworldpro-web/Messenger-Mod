.class public final LX/eQA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0R:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThumbnailViewController"


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/View;

.field public A03:Landroid/widget/ImageView;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/VZK;

.field public A06:LX/2jp;

.field public A07:Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;

.field public A08:LX/BGC;

.field public A09:LX/6gu;

.field public A0A:LX/dh3;

.field public A0B:LX/csP;

.field public A0C:LX/chj;

.field public A0D:LX/8eP;

.field public A0E:LX/dWj;

.field public A0F:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public A0G:LX/A61;

.field public A0H:LX/2DS;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/ref/SoftReference;

.field public A0K:Ljava/util/Queue;

.field public A0L:LX/0cF;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/eQA;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/eQA;->A0R:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A00(LX/eQA;)LX/dlw;
    .locals 6

    iget-object v5, p0, LX/eQA;->A0J:Ljava/lang/ref/SoftReference;

    if-nez v5, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    iget-object v3, p0, LX/eQA;->A0Q:[I

    iget v2, p0, LX/eQA;->A00:I

    iget-object v1, p0, LX/eQA;->A06:LX/2jp;

    sget-object v0, LX/2jp;->A01:LX/2jp;

    if-ne v1, v0, :cond_1

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    :goto_0
    const/4 v0, 0x0

    new-instance v4, LX/dlw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/dlw;->A05:Ljava/lang/ref/SoftReference;

    iput-object v0, v4, LX/dlw;->A02:Landroid/net/Uri;

    iput-object v0, v4, LX/dlw;->A04:Ljava/lang/String;

    iput-object v3, v4, LX/dlw;->A06:[I

    const/4 v0, 0x0

    iput v0, v4, LX/dlw;->A00:F

    iput-object v1, v4, LX/dlw;->A03:Landroid/widget/ImageView$ScaleType;

    iput v2, v4, LX/dlw;->A01:I

    return-object v4

    :cond_1
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    goto :goto_0
.end method
