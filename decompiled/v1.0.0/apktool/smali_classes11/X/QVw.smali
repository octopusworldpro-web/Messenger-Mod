.class public final LX/QVw;
.super LX/cIb;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "messenger_avatar_rtc"

    invoke-direct {p0, v1, v0}, LX/cIb;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;)V

    return-void
.end method
