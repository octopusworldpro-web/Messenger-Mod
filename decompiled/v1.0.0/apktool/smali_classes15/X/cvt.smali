.class public final LX/cvt;
.super LX/e6s;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0B:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "CanvasOverlayMediaPickerPagingShortcut"


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:Landroid/widget/ImageView;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/dKd;

.field public A07:LX/fKW;

.field public A08:LX/Yig;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/cvt;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/cvt;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method
