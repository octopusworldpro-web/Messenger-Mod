.class public final LX/0iv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0iv;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 0
    const-wide/16 v1, 0x0

    .line 1
    .line 2
    new-instance v0, LX/0iv;

    .line 3
    .line 4
    move-wide v3, v1

    .line 5
    move-wide v5, v1

    .line 6
    invoke-direct/range {v0 .. v6}, LX/0iv;-><init>(JJJ)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LX/0iv;->A03:LX/0iv;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-wide p1, p0, LX/0iv;->A01:J

    .line 4
    .line 5
    iput-wide p3, p0, LX/0iv;->A02:J

    .line 6
    .line 7
    iput-wide p5, p0, LX/0iv;->A00:J

    .line 8
    .line 9
    return-void
.end method
