.class public final Lcom/meta/maps/fancypins/OwnedPartView;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/maps/fancypins/FancyPinErasedPartView;


# instance fields
.field public final owner:Ljava/lang/Object;

.field public final view:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/fancypins/OwnedPartView;->owner:Ljava/lang/Object;

    iput-object p2, p0, Lcom/meta/maps/fancypins/OwnedPartView;->view:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getOwner()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/OwnedPartView;->owner:Ljava/lang/Object;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/OwnedPartView;->view:Landroid/view/View;

    return-object v0
.end method
