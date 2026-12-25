.class public final LX/BE9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:Lcom/facebook/user/model/UserKey;

.field public final A04:LX/Sfj;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/UserKey;LX/Sfj;Ljava/lang/Integer;IIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/BE9;->A05:Ljava/lang/Integer;

    iput-object p2, p0, LX/BE9;->A03:Lcom/facebook/user/model/UserKey;

    iput-object p1, p0, LX/BE9;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean p7, p0, LX/BE9;->A07:Z

    iput p5, p0, LX/BE9;->A01:I

    iput p6, p0, LX/BE9;->A00:I

    iput-boolean p8, p0, LX/BE9;->A06:Z

    iput-object p3, p0, LX/BE9;->A04:LX/Sfj;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/BE9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/BE9;

    iget-object v1, p0, LX/BE9;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/BE9;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/BE9;->A03:Lcom/facebook/user/model/UserKey;

    iget-object v0, p1, LX/BE9;->A03:Lcom/facebook/user/model/UserKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/BE9;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/BE9;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/BE9;->A07:Z

    iget-boolean v0, p1, LX/BE9;->A07:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/BE9;->A01:I

    iget v0, p1, LX/BE9;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/BE9;->A00:I

    iget v0, p1, LX/BE9;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/BE9;->A06:Z

    iget-boolean v0, p1, LX/BE9;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/BE9;->A04:LX/Sfj;

    iget-object v0, p1, LX/BE9;->A04:LX/Sfj;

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

    iget-object v0, p0, LX/BE9;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "NEW_MESSAGE"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/BE9;->A03:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/BE9;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/BE9;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/BE9;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/BE9;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/BE9;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/BE9;->A04:LX/Sfj;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :pswitch_0
    const-string v0, "NEW_STORY_OR_NOTE"

    goto :goto_0

    :pswitch_1
    const-string v0, "ONLINE_FRIEND"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
