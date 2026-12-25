.class public final LX/lU1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, p0, LX/lU1;->A00:J

    iput-wide v1, p0, LX/lU1;->A01:J

    iput-boolean v0, p0, LX/lU1;->A02:Z

    return-void
.end method
