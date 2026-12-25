.class public final LX/YvO;
.super Landroid/widget/FrameLayout;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A04:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "BugReporterImagePickerThumbnail"


# instance fields
.field public A00:Landroid/widget/ImageView;

.field public A01:Landroid/widget/ImageView;

.field public A02:Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/YvO;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/YvO;->A04:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method
