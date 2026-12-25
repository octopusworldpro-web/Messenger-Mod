.class public final Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yha;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType$Serializer;
.end annotation


# instance fields
.field public final A00:Ljava/lang/Long;

.field public final A01:Ljava/lang/Long;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A00:Ljava/lang/Long;

    iput-object p3, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A02:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A03:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A04:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A05:Ljava/lang/String;

    iput-object p7, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A06:Ljava/lang/String;

    iput-object p8, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A07:Ljava/lang/String;

    iput-object p9, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A08:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A01:Ljava/lang/Long;

    iput-object p10, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A09:Ljava/lang/String;

    iput-object p11, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A0A:Ljava/lang/String;

    iput-object p12, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A0B:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final B8h()Ljava/lang/String;
    .locals 1

    const-string v0, "com.bloks.www.msg.ixt.triggers.support_resources"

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

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final Dlt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A00:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A00:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A01:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A01:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    const-string v0, "com.bloks.www.msg.ixt.triggers.support_resources"

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A00:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A01:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
