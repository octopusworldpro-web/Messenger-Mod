.class public final Lcom/meta/maps/fancypins/OwnedPartConfiguration;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;


# instance fields
.field public final owner:Ljava/lang/Object;

.field public final value:Lcom/meta/maps/fancypins/FancyPinPartConfiguration;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/meta/maps/fancypins/FancyPinPartConfiguration;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/fancypins/OwnedPartConfiguration;->owner:Ljava/lang/Object;

    iput-object p2, p0, Lcom/meta/maps/fancypins/OwnedPartConfiguration;->value:Lcom/meta/maps/fancypins/FancyPinPartConfiguration;

    return-void
.end method


# virtual methods
.method public final getOwner()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/OwnedPartConfiguration;->owner:Ljava/lang/Object;

    return-object v0
.end method

.method public final getValue()Lcom/meta/maps/fancypins/FancyPinPartConfiguration;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/OwnedPartConfiguration;->value:Lcom/meta/maps/fancypins/FancyPinPartConfiguration;

    return-object v0
.end method
