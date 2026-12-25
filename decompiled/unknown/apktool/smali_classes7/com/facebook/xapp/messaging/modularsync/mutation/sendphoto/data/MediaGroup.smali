.class public final Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup$Companion;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;->Companion:Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;->A02:Ljava/lang/String;

    iput p2, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;->A01:I

    iput p3, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;->A00:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    if-lt p2, v0, :cond_1

    if-ltz p3, :cond_0

    if-ge p3, p2, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_0
    const-string v1, "MediaGroup index "

    const-string v0, " out of range for size "

    invoke-static {p3, p2, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "MediaGroup size must be positive, was "

    invoke-static {v0, p2}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "MediaGroup id must not be empty"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;->A01:I

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;->A00:I

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
