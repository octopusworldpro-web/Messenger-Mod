.class public final LX/S6X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/S6X;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S6X;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/S6X;->A00:LX/S6X;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1, p2}, LX/KDE;->A0B(LX/Vsu;Ljava/lang/Object;)LX/VrC;

    move-result-object v2

    instance-of v0, v2, LX/VuZ;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/VuZ;

    iget-object v0, v0, LX/VuZ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/base/activity/FbFragmentActivity;

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/VrC;->A01:Landroid/content/Context;

    invoke-static {v1}, LX/PlN;->A0X(Landroid/app/Activity;)LX/76B;

    move-result-object v2

    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/72W;->A00(Landroid/content/Context;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/QdG;

    invoke-direct {v0, v3, p1, p2}, LX/QdG;-><init>(Landroid/content/Context;LX/Vsu;LX/VtH;)V

    invoke-virtual {v2, v0, v1}, LX/76B;->AfH(LX/SYX;[Ljava/lang/String;)V

    :cond_0
    return-object v4
.end method
