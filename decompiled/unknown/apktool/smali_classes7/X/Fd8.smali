.class public final LX/Fd8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihD;


# static fields
.field public static final A00:LX/Fd8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Fd8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Fd8;->A00:LX/Fd8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AYz(LX/hR3;LX/gVU;JJ)J
    .locals 7

    const/16 v6, 0x20

    shr-long v0, p3, v6

    long-to-int v3, v0

    shr-long v1, p5, v6

    long-to-int v0, v1

    sub-int/2addr v3, v0

    div-int/lit8 v3, v3, 0x2

    const/4 v2, 0x0

    if-ge v3, v2, :cond_0

    const/4 v3, 0x0

    :cond_0
    const-wide v4, 0xffffffffL

    and-long/2addr p3, v4

    long-to-int v1, p3

    and-long/2addr p5, v4

    long-to-int v0, p5

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    if-ge v0, v2, :cond_1

    const/4 v0, 0x0

    :cond_1
    int-to-long v2, v3

    shl-long/2addr v2, v6

    int-to-long v0, v0

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0
.end method
