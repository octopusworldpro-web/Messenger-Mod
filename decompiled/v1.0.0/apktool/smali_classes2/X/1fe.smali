.class public final LX/1fe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:I


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1fe;->A00:J

    long-to-int v0, p1

    iput v0, p0, LX/1fe;->A01:I

    return-void
.end method
