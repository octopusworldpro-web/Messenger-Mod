.class public final LX/7zM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/B56;

.field public A05:Z

.field public final A06:Ljava/util/Deque;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/7zM;->A06:Ljava/util/Deque;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/7zM;->A01:J

    iput-wide v0, p0, LX/7zM;->A02:J

    return-void
.end method
