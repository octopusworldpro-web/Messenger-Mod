.class public final LX/9Eb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/BR0;

.field public final A03:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

.field public final A04:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

.field public final A05:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

.field public final A06:LX/Mcp;

.field public final A07:Ljava/lang/Object;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/Mcp;ILcom/facebook/xapp/messaging/composer/event/ComposerEvent;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;ZILX/BR0;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Ljava/lang/Object;Z)V
    .locals 0
    .param p5    # Z
        .annotation runtime Lcom/facebook/threadcapabilities/ThreadCapability;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9Eb;->A06:LX/Mcp;

    iput p2, p0, LX/9Eb;->A00:I

    iput-object p3, p0, LX/9Eb;->A04:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    iput-object p4, p0, LX/9Eb;->A03:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    iput-boolean p5, p0, LX/9Eb;->A08:Z

    iput p6, p0, LX/9Eb;->A01:I

    iput-object p7, p0, LX/9Eb;->A02:LX/BR0;

    iput-object p8, p0, LX/9Eb;->A05:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    iput-object p9, p0, LX/9Eb;->A07:Ljava/lang/Object;

    iput-boolean p10, p0, LX/9Eb;->A09:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/9Eb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/9Eb;

    iget-object v1, p0, LX/9Eb;->A06:LX/Mcp;

    iget-object v0, p1, LX/9Eb;->A06:LX/Mcp;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/9Eb;->A00:I

    iget v0, p1, LX/9Eb;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/9Eb;->A04:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    iget-object v0, p1, LX/9Eb;->A04:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9Eb;->A03:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    iget-object v0, p1, LX/9Eb;->A03:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/9Eb;->A08:Z

    iget-boolean v0, p1, LX/9Eb;->A08:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/9Eb;->A01:I

    iget v0, p1, LX/9Eb;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/9Eb;->A02:LX/BR0;

    iget-object v0, p1, LX/9Eb;->A02:LX/BR0;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9Eb;->A05:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    iget-object v0, p1, LX/9Eb;->A05:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9Eb;->A07:Ljava/lang/Object;

    iget-object v0, p1, LX/9Eb;->A07:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/9Eb;->A09:Z

    iget-boolean v0, p1, LX/9Eb;->A09:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, LX/9Eb;->A06:LX/Mcp;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/9Eb;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/9Eb;->A04:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/9Eb;->A03:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    const/4 v3, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v1, p0, LX/9Eb;->A08:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, LX/9Eb;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/9Eb;->A02:LX/BR0;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/9Eb;->A05:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/9Eb;->A07:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_1
    add-int/2addr v1, v3

    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v1, p0, LX/9Eb;->A09:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_2

    const/16 v0, 0x4cf

    :cond_2
    add-int/2addr v2, v0

    return v2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
