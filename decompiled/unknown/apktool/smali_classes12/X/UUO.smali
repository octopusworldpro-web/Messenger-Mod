.class public final LX/UUO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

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

.method public static final A00(LX/UUO;)Z
    .locals 4

    iget-boolean v0, p0, LX/UUO;->A02:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/UUO;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/UUO;->A01:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/UUO;->A04:Z

    iget-boolean v0, p0, LX/UUO;->A03:Z

    if-nez v0, :cond_2

    iget-boolean v1, p0, LX/UUO;->A00:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, p0, LX/UUO;->A03:Z

    :cond_4
    iget-boolean v0, p0, LX/UUO;->A04:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/UUO;->A03:Z

    if-eqz v0, :cond_5

    return v3

    :cond_5
    return v2
.end method
