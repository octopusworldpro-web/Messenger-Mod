.class public final LX/Xr1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4H4;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AnE(Landroid/os/Bundle;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Landroid/view/ViewGroup;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v1, "immediate_child_count"

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public B5u()Ljava/lang/Class;
    .locals 1

    const-class v0, Landroid/view/ViewGroup;

    check-cast v0, Ljava/lang/Class;

    return-object v0
.end method
