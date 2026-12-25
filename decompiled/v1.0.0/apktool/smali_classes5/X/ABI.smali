.class public final LX/ABI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/media/metrics/LogSessionId;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroid/media/metrics/LogSessionId;->LOG_SESSION_ID_NONE:Landroid/media/metrics/LogSessionId;

    iput-object v0, p0, LX/ABI;->A00:Landroid/media/metrics/LogSessionId;

    return-void
.end method


# virtual methods
.method public A00(Landroid/media/metrics/LogSessionId;)V
    .locals 2

    iget-object v1, p0, LX/ABI;->A00:Landroid/media/metrics/LogSessionId;

    sget-object v0, Landroid/media/metrics/LogSessionId;->LOG_SESSION_ID_NONE:Landroid/media/metrics/LogSessionId;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/ABI;->A00:Landroid/media/metrics/LogSessionId;

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
