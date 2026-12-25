.class public final LX/hmX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/igV;


# instance fields
.field public A00:J

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AVY()J
    .locals 4

    iget-boolean v0, p0, LX/hmX;->A01:Z

    if-eqz v0, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0

    :cond_0
    iget-wide v2, p0, LX/hmX;->A00:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/8Or;->A0A(J)J

    move-result-wide v0

    return-wide v0
.end method
