.class public final Lcom/meta/maps/fancypins/PartLayout;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final alpha:D

.field public final id:Ljava/lang/String;

.field public final placementIndex:I

.field public final rect:Lcom/meta/maps/fancypins/LayoutRect;

.field public final zIndex:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutRect;IDI)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/fancypins/PartLayout;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/maps/fancypins/PartLayout;->rect:Lcom/meta/maps/fancypins/LayoutRect;

    iput p3, p0, Lcom/meta/maps/fancypins/PartLayout;->zIndex:I

    iput-wide p4, p0, Lcom/meta/maps/fancypins/PartLayout;->alpha:D

    iput p6, p0, Lcom/meta/maps/fancypins/PartLayout;->placementIndex:I

    return-void
.end method
