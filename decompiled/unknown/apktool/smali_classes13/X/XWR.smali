.class public final LX/XWR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Lcom/facebook/messaging/gadget/data/model/PetMood;

.field public final A02:Lcom/facebook/messaging/gadget/data/model/PetMood;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const-wide/16 v0, 0x0

    .line 268435458
    .line 268435459
    invoke-direct {p0, v2, v2, v0, v1}, LX/XWR;-><init>(Lcom/facebook/messaging/gadget/data/model/PetMood;Lcom/facebook/messaging/gadget/data/model/PetMood;J)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/gadget/data/model/PetMood;Lcom/facebook/messaging/gadget/data/model/PetMood;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XWR;->A01:Lcom/facebook/messaging/gadget/data/model/PetMood;

    iput-wide p3, p0, LX/XWR;->A00:J

    iput-object p2, p0, LX/XWR;->A02:Lcom/facebook/messaging/gadget/data/model/PetMood;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/XWR;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/XWR;

    iget-object v1, p0, LX/XWR;->A01:Lcom/facebook/messaging/gadget/data/model/PetMood;

    iget-object v0, p1, LX/XWR;->A01:Lcom/facebook/messaging/gadget/data/model/PetMood;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/XWR;->A00:J

    iget-wide v1, p1, LX/XWR;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/XWR;->A02:Lcom/facebook/messaging/gadget/data/model/PetMood;

    iget-object v0, p1, LX/XWR;->A02:Lcom/facebook/messaging/gadget/data/model/PetMood;

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/XWR;->A01:Lcom/facebook/messaging/gadget/data/model/PetMood;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/XWR;->A00:J

    invoke-static {v0, v1, v2}, LX/Dw2;->A06(JI)I

    move-result v1

    iget-object v0, p0, LX/XWR;->A02:Lcom/facebook/messaging/gadget/data/model/PetMood;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/XWR;->A01:Lcom/facebook/messaging/gadget/data/model/PetMood;

    iget-wide v2, p0, LX/XWR;->A00:J

    iget-object v4, p0, LX/XWR;->A02:Lcom/facebook/messaging/gadget/data/model/PetMood;

    const-string v0, "PetTransient(displayState="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", expiresAtMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fallbackDisplayState="

    invoke-static {v4, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
