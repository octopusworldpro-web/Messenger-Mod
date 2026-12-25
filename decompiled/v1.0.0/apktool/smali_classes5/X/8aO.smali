.class public final LX/8aO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VYW;


# instance fields
.field public A00:LX/4eq;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:LX/Sfj;

.field public A03:Ljava/lang/CharSequence;

.field public A04:Ljava/lang/CharSequence;

.field public A05:Ljava/lang/Double;

.field public A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/4eq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sfj;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Double;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/8aO;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/8aO;->A04:Ljava/lang/CharSequence;

    iput-object p5, p0, LX/8aO;->A03:Ljava/lang/CharSequence;

    iput-object p7, p0, LX/8aO;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/8aO;->A02:LX/Sfj;

    iput-object p1, p0, LX/8aO;->A00:LX/4eq;

    iput-object p6, p0, LX/8aO;->A05:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/8aO;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/8aO;

    iget-object v1, p0, LX/8aO;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/8aO;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8aO;->A04:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/8aO;->A04:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8aO;->A03:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/8aO;->A03:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8aO;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/8aO;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8aO;->A02:LX/Sfj;

    iget-object v0, p1, LX/8aO;->A02:LX/Sfj;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8aO;->A00:LX/4eq;

    iget-object v0, p1, LX/8aO;->A00:LX/4eq;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/8aO;->A05:Ljava/lang/Double;

    iget-object v0, p1, LX/8aO;->A05:Ljava/lang/Double;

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

    iget-object v0, p0, LX/8aO;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/8aO;->A04:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/8aO;->A03:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/8aO;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/8aO;->A02:LX/Sfj;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/8aO;->A00:LX/4eq;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/8aO;->A05:Ljava/lang/Double;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
