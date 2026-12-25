.class public final LX/S6U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/S6U;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S6U;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/S6U;->A00:LX/S6U;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 4

    invoke-static {p2, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p1}, LX/Vvw;->A03(LX/Vsu;)LX/VrC;

    move-result-object v1

    instance-of v0, v1, LX/VuZ;

    if-eqz v0, :cond_1

    check-cast v1, LX/VuZ;

    iget-object v0, v1, LX/VuZ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/base/activity/FbFragmentActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v0, LX/Q5I;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/Vm2;

    if-eqz v0, :cond_1

    check-cast v1, LX/Vm2;

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/Q5I;

    if-eqz v0, :cond_1

    check-cast v1, LX/Q5I;

    iget-object v0, v1, LX/Q5I;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gsz;

    invoke-virtual {v0}, LX/gsz;->A01()V

    :cond_1
    iget-object v0, p1, LX/Vsu;->A02:LX/8P1;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/8P1;->A00:Landroid/content/Context;

    if-eqz v2, :cond_2

    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2

    const v0, 0x28201

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RGQ;

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/RGQ;->A00(Landroid/view/Window;)V

    :cond_2
    iget-object v0, p2, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v1, v0, v3

    check-cast v1, LX/c4N;

    if-eqz v1, :cond_3

    sget-object v0, LX/VtH;->A02:LX/VtH;

    invoke-static {p1, v0, v1}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
