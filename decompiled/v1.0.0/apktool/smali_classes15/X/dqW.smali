.class public final LX/dqW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/dIs;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/dqW;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/dqW;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/dqW;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/dqW;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
