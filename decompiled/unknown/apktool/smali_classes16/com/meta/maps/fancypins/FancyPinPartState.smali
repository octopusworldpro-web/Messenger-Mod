.class public final Lcom/meta/maps/fancypins/FancyPinPartState;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final isVisible:Z

.field public final layout:Lcom/meta/maps/fancypins/PartLayout;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/PartLayout;Z)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinPartState;->layout:Lcom/meta/maps/fancypins/PartLayout;

    iput-boolean p2, p0, Lcom/meta/maps/fancypins/FancyPinPartState;->isVisible:Z

    return-void
.end method


# virtual methods
.method public final getLayout()Lcom/meta/maps/fancypins/PartLayout;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPartState;->layout:Lcom/meta/maps/fancypins/PartLayout;

    return-object v0
.end method

.method public final isVisible()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinPartState;->isVisible:Z

    return v0
.end method
