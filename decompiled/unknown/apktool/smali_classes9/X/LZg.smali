.class public final LX/LZg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/Lre;

.field public A02:LX/1Wa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "StickerShareBottomSheet"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/LZg;->A03:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method
