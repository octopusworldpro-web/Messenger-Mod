.class public final LX/B0t;
.super Lcom/facebook/widget/CustomLinearLayout;
.source ""


# static fields
.field public static final A05:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Landroid/widget/TextView;

.field public A01:Landroid/widget/TextView;

.field public A02:Landroid/widget/TextView;

.field public A03:Landroid/widget/TextView;

.field public A04:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/8c2;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/B0t;->A05:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method
