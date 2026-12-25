.class public final LX/XNE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/messaging/gadget/data/model/GadgetPet;

.field public A02:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

.field public A03:LX/X0k;


# direct methods
.method public static final A00(Lcom/facebook/messaging/gadget/data/model/GadgetPet;Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;LX/X0k;J)LX/XNE;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/XNE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/XNE;->A01:Lcom/facebook/messaging/gadget/data/model/GadgetPet;

    iput-object p2, v1, LX/XNE;->A03:LX/X0k;

    iput-wide p3, v1, LX/XNE;->A00:J

    iput-object p1, v1, LX/XNE;->A02:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/XNE;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/XNE;

    iget-object v1, p0, LX/XNE;->A01:Lcom/facebook/messaging/gadget/data/model/GadgetPet;

    iget-object v0, p1, LX/XNE;->A01:Lcom/facebook/messaging/gadget/data/model/GadgetPet;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XNE;->A03:LX/X0k;

    iget-object v0, p1, LX/XNE;->A03:LX/X0k;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/XNE;->A00:J

    iget-wide v1, p1, LX/XNE;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/XNE;->A02:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    iget-object v0, p1, LX/XNE;->A02:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/XNE;->A01:Lcom/facebook/messaging/gadget/data/model/GadgetPet;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/XNE;->A03:LX/X0k;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/XNE;->A00:J

    invoke-static {v0, v1, v2}, LX/Dw2;->A06(JI)I

    move-result v1

    iget-object v0, p0, LX/XNE;->A02:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
