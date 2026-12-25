.class public final Lcom/facebook/messaging/gadget/data/model/Meters;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/facebook/messaging/gadget/data/model/Meters$Companion;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messaging/gadget/data/model/Meters$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/gadget/data/model/Meters;->Companion:Lcom/facebook/messaging/gadget/data/model/Meters$Companion;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/facebook/messaging/gadget/data/model/Meters;->A02:I

    iput p2, p0, Lcom/facebook/messaging/gadget/data/model/Meters;->A01:I

    iput p3, p0, Lcom/facebook/messaging/gadget/data/model/Meters;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/gadget/data/model/Meters;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/gadget/data/model/Meters;

    iget v1, p0, Lcom/facebook/messaging/gadget/data/model/Meters;->A02:I

    iget v0, p1, Lcom/facebook/messaging/gadget/data/model/Meters;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/gadget/data/model/Meters;->A01:I

    iget v0, p1, Lcom/facebook/messaging/gadget/data/model/Meters;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/gadget/data/model/Meters;->A00:I

    iget v0, p1, Lcom/facebook/messaging/gadget/data/model/Meters;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/facebook/messaging/gadget/data/model/Meters;->A02:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/facebook/messaging/gadget/data/model/Meters;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/facebook/messaging/gadget/data/model/Meters;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget v4, p0, Lcom/facebook/messaging/gadget/data/model/Meters;->A02:I

    iget v5, p0, Lcom/facebook/messaging/gadget/data/model/Meters;->A01:I

    iget v6, p0, Lcom/facebook/messaging/gadget/data/model/Meters;->A00:I

    const-string v0, "Meters(hunger="

    const-string v1, ", happiness="

    const-string v2, ", energy="

    const-string v3, ")"

    invoke-static/range {v0 .. v6}, LX/0PJ;->A15(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
