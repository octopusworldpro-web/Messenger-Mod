.class public final LX/DJX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;

.field public final A01:Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/DJX;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/DJX;->A01:Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;

    iput-object p1, p0, LX/DJX;->A00:Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/DJX;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/DJX;

    iget-object v1, p0, LX/DJX;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/DJX;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DJX;->A01:Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;

    iget-object v0, p1, LX/DJX;->A01:Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DJX;->A00:Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;

    iget-object v0, p1, LX/DJX;->A00:Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;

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

    iget-object v0, p0, LX/DJX;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/DJX;->A01:Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/DJX;->A00:Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
