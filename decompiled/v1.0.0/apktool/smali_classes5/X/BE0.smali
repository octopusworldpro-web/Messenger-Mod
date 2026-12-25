.class public final LX/BE0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Ddj;

.field public A01:Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;

.field public A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Ddj;Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/BE0;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/BE0;->A00:LX/Ddj;

    iput-object p2, p0, LX/BE0;->A01:Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/BE0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/BE0;

    iget-object v1, p0, LX/BE0;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/BE0;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/BE0;->A00:LX/Ddj;

    iget-object v0, p1, LX/BE0;->A00:LX/Ddj;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/BE0;->A01:Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;

    iget-object v0, p1, LX/BE0;->A01:Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;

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

    iget-object v0, p0, LX/BE0;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/BE0;->A00:LX/Ddj;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/BE0;->A01:Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
