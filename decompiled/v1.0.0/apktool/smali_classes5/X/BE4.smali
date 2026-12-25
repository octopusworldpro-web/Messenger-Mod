.class public final LX/BE4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/BE4;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/BE4;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    const-string v0, "effectTrigger"

    invoke-static {p2, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LX/BE4;->A01:Ljava/lang/Integer;

    iput-object p3, p0, LX/BE4;->A02:Ljava/lang/Integer;

    iput-object p5, p0, LX/BE4;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/BE4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/BE4;

    iget-object v1, p0, LX/BE4;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/BE4;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/BE4;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-object v0, p1, LX/BE4;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/BE4;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/BE4;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/BE4;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/BE4;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/BE4;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/BE4;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/BE4;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/BE4;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/BE4;->A01:Ljava/lang/Integer;

    const/4 v2, -0x1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/BE4;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_0
    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v2

    iget-object v0, p0, LX/BE4;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
