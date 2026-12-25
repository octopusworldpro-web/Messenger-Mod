.class public final LX/eww;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CircularArtItemView$SetDownloadProgressRunnable"


# instance fields
.field public A00:D

.field public final synthetic A01:LX/d64;


# direct methods
.method public constructor <init>(LX/d64;)V
    .locals 0

    iput-object p1, p0, LX/eww;->A01:LX/d64;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v1, p0, LX/eww;->A01:LX/d64;

    sget-object v0, LX/d64;->A09:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v1, LX/d64;->A04:Lcom/facebook/widget/FacebookProgressCircleViewAnimated;

    iget-wide v0, p0, LX/eww;->A00:D

    invoke-virtual {v2, v0, v1}, Lcom/facebook/widget/FacebookProgressCircleView;->setProgress(D)V

    return-void
.end method
