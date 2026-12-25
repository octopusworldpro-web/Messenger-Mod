.class public final LX/ULL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/7rD;

.field public final A02:LX/82M;

.field public final A03:LX/82M;


# direct methods
.method public constructor <init>(LX/7rD;LX/82M;LX/82M;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ULL;->A03:LX/82M;

    iput-object p3, p0, LX/ULL;->A02:LX/82M;

    iput-object p1, p0, LX/ULL;->A01:LX/7rD;

    const/4 v0, 0x0

    iget v3, p2, LX/82M;->A00:I

    if-eqz p3, :cond_1

    iget v2, p3, LX/82M;->A00:I

    :goto_0
    if-eqz p1, :cond_0

    iget-object v1, p1, LX/7rD;->A05:LX/82M;

    if-eqz v1, :cond_0

    iget v0, v1, LX/82M;->A00:I

    :cond_0
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/ULL;->A00:I

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
