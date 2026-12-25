.class public final LX/dkg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v1, -0x1

    const/4 v0, -0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, p0, LX/dkg;->A03:J

    iput-wide v1, p0, LX/dkg;->A02:J

    iput-wide v1, p0, LX/dkg;->A01:J

    iput v0, p0, LX/dkg;->A00:I

    return-void
.end method
