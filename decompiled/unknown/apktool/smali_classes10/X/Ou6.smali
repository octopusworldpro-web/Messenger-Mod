.class public final LX/Ou6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWb;


# instance fields
.field public final synthetic A00:LX/NkL;


# direct methods
.method public constructor <init>(LX/NkL;)V
    .locals 0

    iput-object p1, p0, LX/Ou6;->A00:LX/NkL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fac(Ljava/util/Map;)V
    .locals 4

    iget-object v3, p0, LX/Ou6;->A00:LX/NkL;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v0, "android.permission.CAMERA"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/QkW;

    const/4 v0, -0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2}, LX/SaT;->A00(Landroid/content/Context;)V

    return-void

    :cond_1
    invoke-static {v2, v3}, LX/NkL;->A02(Landroidx/fragment/app/FragmentActivity;LX/NkL;)V

    :cond_2
    return-void
.end method
