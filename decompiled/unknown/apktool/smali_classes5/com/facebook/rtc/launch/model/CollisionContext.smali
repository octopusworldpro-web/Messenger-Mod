.class public final Lcom/facebook/rtc/launch/model/CollisionContext;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/rtc/launch/model/CollisionContext$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/rtc/launch/model/CollisionContext$Serializer;
.end annotation


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/AqT;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/AqT;->A00:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/rtc/launch/model/CollisionContext;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/AqT;->A01:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/rtc/launch/model/CollisionContext;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/AqT;->A02:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/rtc/launch/model/CollisionContext;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/rtc/launch/model/CollisionContext;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/rtc/launch/model/CollisionContext;->A00:Ljava/lang/String;

    check-cast p1, Lcom/facebook/rtc/launch/model/CollisionContext;

    iget-object v0, p1, Lcom/facebook/rtc/launch/model/CollisionContext;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/rtc/launch/model/CollisionContext;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rtc/launch/model/CollisionContext;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/rtc/launch/model/CollisionContext;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rtc/launch/model/CollisionContext;->A02:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/facebook/rtc/launch/model/CollisionContext;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/rtc/launch/model/CollisionContext;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/rtc/launch/model/CollisionContext;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
