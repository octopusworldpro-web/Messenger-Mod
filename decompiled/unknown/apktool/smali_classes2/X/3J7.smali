.class public final LX/3J7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/2xR;

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:J

.field public final A09:J


# direct methods
.method public constructor <init>(IIIIIJ)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p6, p0, LX/3J7;->A09:J

    iput p1, p0, LX/3J7;->A05:I

    iput p2, p0, LX/3J7;->A04:I

    iput p3, p0, LX/3J7;->A03:I

    iput p4, p0, LX/3J7;->A07:I

    iput p5, p0, LX/3J7;->A06:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, LX/3J7;->A08:J

    return-void
.end method
