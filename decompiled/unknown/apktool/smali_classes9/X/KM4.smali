.class public final LX/KM4;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerBrowserLiteCallbackService$P2MTransparentActivity$LiteFragment"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Vm2;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x33783e6e    # -7.117531E7f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f2000c4

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x69a33695

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method
