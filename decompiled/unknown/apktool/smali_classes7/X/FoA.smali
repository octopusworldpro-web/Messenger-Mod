.class public final LX/FoA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/StickerSendPayload;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/StickerSendPayload$Uploaded$Companion;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/StickerSendPayload$Uploaded$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/FoA;->Companion:Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/StickerSendPayload$Uploaded$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 2

    const/4 v1, 0x1

    const-string v0, ""

    invoke-static {p2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/FoA;->A05:Ljava/lang/String;

    iput p4, p0, LX/FoA;->A01:I

    iput p5, p0, LX/FoA;->A00:I

    iput-boolean v1, p0, LX/FoA;->A07:Z

    iput-object p2, p0, LX/FoA;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/FoA;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/FoA;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/FoA;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public DpU()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, LX/FoA;->A07:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x7e2

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "uploaded_first_party"

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FoA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FoA;

    iget-object v1, p0, LX/FoA;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/FoA;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/FoA;->A01:I

    iget v0, p1, LX/FoA;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/FoA;->A00:I

    iget v0, p1, LX/FoA;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FoA;->A07:Z

    iget-boolean v0, p1, LX/FoA;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FoA;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/FoA;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FoA;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/FoA;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FoA;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/FoA;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FoA;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/FoA;->A06:Ljava/lang/String;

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

    iget-object v0, p0, LX/FoA;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, LX/FoA;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/FoA;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/FoA;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/FoA;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/FoA;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/FoA;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/FoA;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
