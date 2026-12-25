.class public final Lcom/meta/maps/fancypins/OwnedRect;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/meta/maps/fancypins/OwnedRect$Companion;


# instance fields
.field public final height:D

.field public final width:D

.field public final x:D

.field public final y:D


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/fancypins/OwnedRect$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/fancypins/OwnedRect;->Companion:Lcom/meta/maps/fancypins/OwnedRect$Companion;

    return-void
.end method

.method public constructor <init>(DDDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/meta/maps/fancypins/OwnedRect;->x:D

    iput-wide p3, p0, Lcom/meta/maps/fancypins/OwnedRect;->y:D

    iput-wide p5, p0, Lcom/meta/maps/fancypins/OwnedRect;->width:D

    iput-wide p7, p0, Lcom/meta/maps/fancypins/OwnedRect;->height:D

    return-void
.end method


# virtual methods
.method public final materialize()Lcom/meta/maps/fancypins/LayoutRect;
    .locals 9

    iget-wide v1, p0, Lcom/meta/maps/fancypins/OwnedRect;->x:D

    iget-wide v3, p0, Lcom/meta/maps/fancypins/OwnedRect;->y:D

    iget-wide v5, p0, Lcom/meta/maps/fancypins/OwnedRect;->width:D

    iget-wide v7, p0, Lcom/meta/maps/fancypins/OwnedRect;->height:D

    new-instance v0, Lcom/meta/maps/fancypins/LayoutRect;

    invoke-direct/range {v0 .. v8}, Lcom/meta/maps/fancypins/LayoutRect;-><init>(DDDD)V

    return-object v0
.end method
