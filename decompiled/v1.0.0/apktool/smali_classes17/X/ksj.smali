.class public final LX/ksj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/LongUnaryOperator;


# static fields
.field public static final A00:LX/ksj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ksj;

    invoke-direct {v0}, LX/ksj;-><init>()V

    sput-object v0, LX/ksj;->A00:LX/ksj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyAsLong(J)J
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    const-wide/16 v0, 0x1

    sub-long/2addr p1, v0

    return-wide p1

    :cond_0
    return-wide v1
.end method
