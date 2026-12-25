.class public abstract LX/Wf3;
.super Lcom/facebook/widget/CustomRelativeLayout;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static A05:Landroid/graphics/drawable/Drawable; = null

.field public static final A06:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "NearbyPlaceListItemView"


# instance fields
.field public A00:Landroid/widget/TextView;

.field public A01:Landroid/widget/TextView;

.field public A02:Landroid/widget/TextView;

.field public A03:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

.field public A04:LX/2Ld;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/Wf3;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Wf3;->A06:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method
