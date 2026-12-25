.class public final LX/91h;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I
    .annotation runtime Lcom/facebook/threadcapabilities/ThreadCapability;
    .end annotation
.end field

.field public final A03:Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;


# direct methods
.method public constructor <init>(LX/91g;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, LX/91g;->A03:Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    const-string v0, "activateEvent"

    if-eqz v1, :cond_0

    iput-object v1, p0, LX/91h;->A03:Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    iget v0, p1, LX/91g;->A00:I

    iput v0, p0, LX/91h;->A00:I

    iget v0, p1, LX/91g;->A01:I

    iput v0, p0, LX/91h;->A01:I

    iget v0, p1, LX/91g;->A02:I

    iput v0, p0, LX/91h;->A02:I

    return-void

    :cond_0
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public constructor <init>(Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;III)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/91h;->A03:Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    .line 268435460
    .line 268435461
    iput p2, p0, LX/91h;->A00:I

    .line 268435462
    .line 268435463
    iput p3, p0, LX/91h;->A01:I

    .line 268435464
    .line 268435465
    iput p4, p0, LX/91h;->A02:I

    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/91h;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/91h;

    iget-object v1, p0, LX/91h;->A03:Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    iget-object v0, p1, LX/91h;->A03:Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/91h;->A00:I

    iget v0, p1, LX/91h;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/91h;->A01:I

    iget v0, p1, LX/91h;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/91h;->A02:I

    iget v0, p1, LX/91h;->A02:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/91h;->A03:Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    iget v1, p0, LX/91h;->A00:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget v1, p0, LX/91h;->A01:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget v1, p0, LX/91h;->A02:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method
