.class public final Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTDialogueInputType;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yha;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTDialogueInputType$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTDialogueInputType$Serializer;
.end annotation


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTDialogueInputType;->A03:Ljava/lang/String;

    iput-wide p7, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTDialogueInputType;->A01:J

    iput p6, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTDialogueInputType;->A00:I

    iput-object p2, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTDialogueInputType;->A04:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTDialogueInputType;->A05:Ljava/lang/String;

    iput-wide p9, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTDialogueInputType;->A02:J

    iput-object p4, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTDialogueInputType;->A06:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTDialogueInputType;->A07:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final B8h()Ljava/lang/String;
    .locals 1

    const-string v0, "com.bloks.www.msg.ixt.triggers.dialogue"

    return-object v0
.end method

.method public final BXT()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DK3()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dlq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTDialogueInputType;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final Dlt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTDialogueInputType;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTDialogueInputType;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTDialogueInputType;

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTDialogueInputType;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTDialogueInputType;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTDialogueInputType;->A01:J

    iget-wide v1, p1, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTDialogueInputType;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTDialogueInputType;->A00:I

    iget v0, p1, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTDialogueInputType;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTDialogueInputType;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTDialogueInputType;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTDialogueInputType;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTDialogueInputType;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTDialogueInputType;->A02:J

    iget-wide v1, p1, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTDialogueInputType;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTDialogueInputType;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTDialogueInputType;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTDialogueInputType;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTDialogueInputType;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    const-string v0, "com.bloks.www.msg.ixt.triggers.dialogue"

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTDialogueInputType;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTDialogueInputType;->A01:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTDialogueInputType;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTDialogueInputType;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTDialogueInputType;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTDialogueInputType;->A02:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTDialogueInputType;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTDialogueInputType;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
