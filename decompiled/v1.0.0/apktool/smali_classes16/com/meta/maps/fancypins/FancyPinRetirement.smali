.class public final Lcom/meta/maps/fancypins/FancyPinRetirement;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final completion:Lkotlin/jvm/functions/Function1;

.field public final pinId:Ljava/lang/String;

.field public final slotIndex:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinRetirement;->pinId:Ljava/lang/String;

    iput p2, p0, Lcom/meta/maps/fancypins/FancyPinRetirement;->slotIndex:I

    iput-object p3, p0, Lcom/meta/maps/fancypins/FancyPinRetirement;->completion:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final complete()V
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRetirement;->completion:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getPinId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRetirement;->pinId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSlotIndex()I
    .locals 1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinRetirement;->slotIndex:I

    return v0
.end method
