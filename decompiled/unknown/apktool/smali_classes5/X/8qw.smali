.class public final LX/8qw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/8qw;

.field public static volatile A01:LX/8qx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/8qw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/8qw;->A00:LX/8qw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)LX/8qx;
    .locals 5

    sget-object v0, LX/8qw;->A01:LX/8qx;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0H4;->A01(Landroid/content/Context;)J

    move-result-wide v4

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v3

    const-wide/16 v1, -0x1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    if-le v3, v0, :cond_2

    const-wide v1, 0x80000000L

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    const/16 v0, 0x9

    if-ge v3, v0, :cond_1

    const-wide v1, 0x100000000L

    cmp-long v0, v4, v1

    if-gtz v0, :cond_1

    sget-object v0, LX/8qx;->A04:LX/8qx;

    :goto_0
    sput-object v0, LX/8qw;->A01:LX/8qx;

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/8qx;->A02:LX/8qx;

    goto :goto_0

    :cond_2
    sget-object v0, LX/8qx;->A03:LX/8qx;

    goto :goto_0
.end method
