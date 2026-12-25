.class public final LX/UiM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A03:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "KeyframeLoadHelper"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/PvL;

.field public A02:LX/UKq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/UiM;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/UiM;->A03:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method
