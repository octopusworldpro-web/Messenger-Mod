.class public final LX/23C;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/23C;->A00:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/23C;->A02:J

    iput-wide v0, p0, LX/23C;->A01:J

    return-void
.end method
