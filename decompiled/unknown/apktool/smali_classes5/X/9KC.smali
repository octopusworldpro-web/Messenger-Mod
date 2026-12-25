.class public final LX/9KC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;

.field public final A01:LX/BOC;

.field public final A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A03:LX/6ts;

.field public final A04:LX/6kS;

.field public final A05:LX/5f2;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;LX/BOC;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6ts;LX/6kS;LX/5f2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/9KC;->A05:LX/5f2;

    iput-object p5, p0, LX/9KC;->A04:LX/6kS;

    iput-object p2, p0, LX/9KC;->A01:LX/BOC;

    iput-object p1, p0, LX/9KC;->A00:Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;

    iput-object p4, p0, LX/9KC;->A03:LX/6ts;

    iput-object p3, p0, LX/9KC;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/9KC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/9KC;

    iget-object v1, p0, LX/9KC;->A05:LX/5f2;

    iget-object v0, p1, LX/9KC;->A05:LX/5f2;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9KC;->A04:LX/6kS;

    iget-object v0, p1, LX/9KC;->A04:LX/6kS;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9KC;->A01:LX/BOC;

    iget-object v0, p1, LX/9KC;->A01:LX/BOC;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9KC;->A00:Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;

    iget-object v0, p1, LX/9KC;->A00:Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9KC;->A03:LX/6ts;

    iget-object v0, p1, LX/9KC;->A03:LX/6ts;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9KC;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, p1, LX/9KC;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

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

    iget-object v0, p0, LX/9KC;->A05:LX/5f2;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/9KC;->A04:LX/6kS;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/9KC;->A01:LX/BOC;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/9KC;->A00:Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/9KC;->A03:LX/6ts;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/9KC;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
