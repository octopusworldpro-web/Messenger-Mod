.class public final LX/act;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Zv7;

.field public volatile A01:J

.field public volatile A02:Z

.field public volatile A03:Z

.field public volatile A04:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/Zv7;->A03:LX/Zv7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/act;->A00:LX/Zv7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/act;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/act;

    iget-object v1, p0, LX/act;->A00:LX/Zv7;

    iget-object v0, p1, LX/act;->A00:LX/Zv7;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/act;->A00:LX/Zv7;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
