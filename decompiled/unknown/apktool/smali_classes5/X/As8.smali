.class public abstract LX/As8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public volatile A01:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/As8;->A01:J

    return-void
.end method
