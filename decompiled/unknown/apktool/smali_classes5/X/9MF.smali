.class public final LX/9MF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;

.field public final A01:LX/9N8;

.field public final A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A03:LX/6ts;

.field public final A04:LX/5pX;

.field public final A05:LX/9NE;

.field public final A06:LX/9ND;

.field public final A07:LX/6kS;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;LX/9N8;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6ts;LX/5pX;LX/9NE;LX/9ND;LX/6kS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, LX/9MF;->A07:LX/6kS;

    iput-object p1, p0, LX/9MF;->A00:Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;

    iput-object p4, p0, LX/9MF;->A03:LX/6ts;

    iput-object p3, p0, LX/9MF;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p2, p0, LX/9MF;->A01:LX/9N8;

    iput-object p5, p0, LX/9MF;->A04:LX/5pX;

    iput-object p7, p0, LX/9MF;->A06:LX/9ND;

    iput-object p6, p0, LX/9MF;->A05:LX/9NE;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/9MF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/9MF;

    iget-object v1, p0, LX/9MF;->A07:LX/6kS;

    iget-object v0, p1, LX/9MF;->A07:LX/6kS;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9MF;->A00:Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;

    iget-object v0, p1, LX/9MF;->A00:Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9MF;->A03:LX/6ts;

    iget-object v0, p1, LX/9MF;->A03:LX/6ts;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9MF;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, p1, LX/9MF;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9MF;->A01:LX/9N8;

    iget-object v0, p1, LX/9MF;->A01:LX/9N8;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9MF;->A04:LX/5pX;

    iget-object v0, p1, LX/9MF;->A04:LX/5pX;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9MF;->A06:LX/9ND;

    iget-object v0, p1, LX/9MF;->A06:LX/9ND;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9MF;->A05:LX/9NE;

    iget-object v0, p1, LX/9MF;->A05:LX/9NE;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/9MF;->A07:LX/6kS;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/9MF;->A00:Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/9MF;->A03:LX/6ts;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/9MF;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/9MF;->A01:LX/9N8;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/9MF;->A04:LX/5pX;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/9MF;->A06:LX/9ND;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/9MF;->A05:LX/9NE;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
