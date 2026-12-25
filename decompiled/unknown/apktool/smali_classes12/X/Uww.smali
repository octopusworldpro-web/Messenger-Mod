.class public final LX/Uww;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VlU;


# instance fields
.field public final synthetic A00:LX/2qU;


# direct methods
.method public constructor <init>(LX/2qU;)V
    .locals 0

    iput-object p1, p0, LX/Uww;->A00:LX/2qU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic AWe(LX/1TN;Ljava/lang/Object;Ljava/lang/Object;)LX/2cv;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast p2, Landroid/view/View;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/Uww;->A00:LX/2qU;

    const/16 v0, 0x13

    new-instance v1, LX/Vy0;

    invoke-direct {v1, v2, v0}, LX/Vy0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v2}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F3D;

    invoke-virtual {v0, v3}, LX/F3D;->A00(Z)V

    const/16 v0, 0x3e

    invoke-static {p2, v2, v1, v0}, LX/Sly;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/Sly;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v0

    return-object v0
.end method

.method public synthetic GaZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/MnC;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
