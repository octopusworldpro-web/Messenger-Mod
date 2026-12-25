.class public final LX/A2y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/app/Person;

.field public final A02:Landroid/content/pm/ShortcutInfo;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Person;Landroid/content/pm/ShortcutInfo;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/A2y;->A04:Ljava/lang/String;

    iput p5, p0, LX/A2y;->A00:I

    iput-object p1, p0, LX/A2y;->A01:Landroid/app/Person;

    const-string/jumbo v0, "shortcutInfo"

    invoke-static {p2, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LX/A2y;->A02:Landroid/content/pm/ShortcutInfo;

    iput-object p3, p0, LX/A2y;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/A2y;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/A2y;

    iget-object v1, p0, LX/A2y;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/A2y;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/A2y;->A00:I

    iget v0, p1, LX/A2y;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/A2y;->A01:Landroid/app/Person;

    iget-object v0, p1, LX/A2y;->A01:Landroid/app/Person;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/A2y;->A02:Landroid/content/pm/ShortcutInfo;

    iget-object v0, p1, LX/A2y;->A02:Landroid/content/pm/ShortcutInfo;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/A2y;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/A2y;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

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

    iget-object v0, p0, LX/A2y;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/A2y;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/A2y;->A01:Landroid/app/Person;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/A2y;->A02:Landroid/content/pm/ShortcutInfo;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/A2y;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
