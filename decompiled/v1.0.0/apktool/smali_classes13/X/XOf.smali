.class public final LX/XOf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Tqd;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Lcom/facebook/messaging/gadget/data/model/PetMood;


# direct methods
.method public constructor <init>(LX/Tqd;Lcom/facebook/messaging/gadget/data/model/PetMood;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/XOf;->A01:Ljava/lang/Integer;

    iput-object p1, p0, LX/XOf;->A00:LX/Tqd;

    iput-object p2, p0, LX/XOf;->A02:Lcom/facebook/messaging/gadget/data/model/PetMood;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/XOf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/XOf;

    iget-object v1, p0, LX/XOf;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/XOf;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/XOf;->A00:LX/Tqd;

    iget-object v0, p1, LX/XOf;->A00:LX/Tqd;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/XOf;->A02:Lcom/facebook/messaging/gadget/data/model/PetMood;

    iget-object v0, p1, LX/XOf;->A02:Lcom/facebook/messaging/gadget/data/model/PetMood;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v1, p0, LX/XOf;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/k1r;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dw5;->A07(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/XOf;->A00:LX/Tqd;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/XOf;->A02:Lcom/facebook/messaging/gadget/data/model/PetMood;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/XOf;->A01:Ljava/lang/Integer;

    iget-object v3, p0, LX/XOf;->A00:LX/Tqd;

    iget-object v2, p0, LX/XOf;->A02:Lcom/facebook/messaging/gadget/data/model/PetMood;

    const-string v0, "PetRejectReason(code="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v4}, LX/k1r;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", meter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentState="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
