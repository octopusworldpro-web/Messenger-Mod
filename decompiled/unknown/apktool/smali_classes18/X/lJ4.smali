.class public final LX/lJ4;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A02:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "SelfieStickerAttachmentView"


# instance fields
.field public A00:LX/2DS;

.field public A01:LX/2DS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/lJ4;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/lJ4;->A02:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method
