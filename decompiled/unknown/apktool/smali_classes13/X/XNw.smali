.class public final LX/XNw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/XNw;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/XNw;->A03:Ljava/lang/Integer;

    iput-object p3, p0, LX/XNw;->A02:Ljava/lang/Integer;

    iput-boolean p11, p0, LX/XNw;->A0A:Z

    iput-object p6, p0, LX/XNw;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/XNw;->A04:Ljava/lang/String;

    iput-object p8, p0, LX/XNw;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/XNw;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p9, p0, LX/XNw;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/XNw;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/XNw;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/XNw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/XNw;

    iget-object v1, p0, LX/XNw;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/XNw;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XNw;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/XNw;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/XNw;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/XNw;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/XNw;->A0A:Z

    iget-boolean v0, p1, LX/XNw;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/XNw;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/XNw;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XNw;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/XNw;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XNw;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/XNw;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XNw;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/XNw;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XNw;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/XNw;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XNw;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/XNw;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XNw;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/XNw;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 4

    iget-object v1, p0, LX/XNw;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v3

    iget-object v1, p0, LX/XNw;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_2

    const-string v1, "FAQ"

    :goto_0
    invoke-static {v1, v2, v3}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v3

    iget-object v2, p0, LX/XNw;->A02:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v2}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x1f

    iget-boolean v2, p0, LX/XNw;->A0A:Z

    invoke-static {v2, v3}, LX/2mD;->A03(ZI)I

    move-result v3

    iget-object v2, p0, LX/XNw;->A07:Ljava/lang/String;

    invoke-static {v2, v3}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v3

    iget-object v2, p0, LX/XNw;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x1f

    iget-object v2, p0, LX/XNw;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x1f

    iget-object v2, p0, LX/XNw;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x1f

    const/4 v2, 0x0

    invoke-static {v2}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x1f

    iget-object v2, p0, LX/XNw;->A08:Ljava/lang/String;

    invoke-static {v2}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x1f

    iget-object v2, p0, LX/XNw;->A09:Ljava/lang/String;

    invoke-static {v2}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x1f

    iget-object v2, p0, LX/XNw;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_1

    const-string v1, "OPEN"

    :goto_1
    invoke-static {v1, v2}, LX/Dw4;->A0A(Ljava/lang/String;I)I

    move-result v1

    :cond_0
    add-int/2addr v3, v1

    return v3

    :cond_1
    const-string v1, "PAUSED"

    goto :goto_1

    :cond_2
    const-string v1, "KEEP_CHATTING"

    goto :goto_0
.end method
