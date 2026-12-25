.class public final LX/4dt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

.field public final A01:Lcom/facebook/presence/status/data/model/StatusElementModel;

.field public final A02:Lcom/facebook/presence/status/data/model/StatusElementModel;


# direct methods
.method public constructor <init>(Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;Lcom/facebook/presence/status/data/model/StatusElementModel;Lcom/facebook/presence/status/data/model/StatusElementModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/4dt;->A02:Lcom/facebook/presence/status/data/model/StatusElementModel;

    iput-object p3, p0, LX/4dt;->A01:Lcom/facebook/presence/status/data/model/StatusElementModel;

    iput-object p1, p0, LX/4dt;->A00:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/4dt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/4dt;

    iget-object v1, p0, LX/4dt;->A02:Lcom/facebook/presence/status/data/model/StatusElementModel;

    iget-object v0, p1, LX/4dt;->A02:Lcom/facebook/presence/status/data/model/StatusElementModel;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/4dt;->A01:Lcom/facebook/presence/status/data/model/StatusElementModel;

    iget-object v0, p1, LX/4dt;->A01:Lcom/facebook/presence/status/data/model/StatusElementModel;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/4dt;->A00:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    iget-object v0, p1, LX/4dt;->A00:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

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

    iget-object v0, p0, LX/4dt;->A02:Lcom/facebook/presence/status/data/model/StatusElementModel;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/4dt;->A01:Lcom/facebook/presence/status/data/model/StatusElementModel;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/4dt;->A00:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
