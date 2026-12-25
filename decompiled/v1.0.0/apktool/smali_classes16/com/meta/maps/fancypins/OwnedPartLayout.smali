.class public final Lcom/meta/maps/fancypins/OwnedPartLayout;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/meta/maps/fancypins/OwnedPartLayout$Companion;


# instance fields
.field public final alpha:D

.field public final id:Ljava/lang/String;

.field public final placementIndex:I

.field public final rect:Lcom/meta/maps/fancypins/OwnedRect;

.field public final zIndex:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/fancypins/OwnedPartLayout$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/fancypins/OwnedPartLayout;->Companion:Lcom/meta/maps/fancypins/OwnedPartLayout$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/meta/maps/fancypins/OwnedRect;IDI)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/fancypins/OwnedPartLayout;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/maps/fancypins/OwnedPartLayout;->rect:Lcom/meta/maps/fancypins/OwnedRect;

    iput p3, p0, Lcom/meta/maps/fancypins/OwnedPartLayout;->zIndex:I

    iput-wide p4, p0, Lcom/meta/maps/fancypins/OwnedPartLayout;->alpha:D

    iput p6, p0, Lcom/meta/maps/fancypins/OwnedPartLayout;->placementIndex:I

    return-void
.end method


# virtual methods
.method public final materialize()Lcom/meta/maps/fancypins/PartLayout;
    .locals 7

    iget-object v1, p0, Lcom/meta/maps/fancypins/OwnedPartLayout;->id:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/maps/fancypins/OwnedPartLayout;->rect:Lcom/meta/maps/fancypins/OwnedRect;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/OwnedRect;->materialize()Lcom/meta/maps/fancypins/LayoutRect;

    move-result-object v2

    iget v3, p0, Lcom/meta/maps/fancypins/OwnedPartLayout;->zIndex:I

    iget-wide v4, p0, Lcom/meta/maps/fancypins/OwnedPartLayout;->alpha:D

    iget v6, p0, Lcom/meta/maps/fancypins/OwnedPartLayout;->placementIndex:I

    new-instance v0, Lcom/meta/maps/fancypins/PartLayout;

    invoke-direct/range {v0 .. v6}, Lcom/meta/maps/fancypins/PartLayout;-><init>(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutRect;IDI)V

    return-object v0
.end method
