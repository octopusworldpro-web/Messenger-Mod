.class public final LX/Wcu;
.super LX/WfU;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A07:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "StickerItemDefaultViewHolder"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/WyH;

.field public A06:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/Wcu;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Wcu;->A07:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method
