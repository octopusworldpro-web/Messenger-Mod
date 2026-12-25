.class public final LX/ZDW;
.super LX/ZDZ;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Fb4aInstallProfileScreen"


# instance fields
.field public A00:Lcom/facebook/user/profilepic/PicSquare;

.field public A01:Ljava/lang/String;

.field public final A02:LX/aWU;

.field public final A03:LX/c7b;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/ZDZ;-><init>()V

    const/4 v0, 0x5

    invoke-static {v0}, LX/ZEH;->A00(I)LX/ZEH;

    move-result-object v0

    iput-object v0, p0, LX/ZDW;->A03:LX/c7b;

    invoke-static {}, LX/ajB;->A00()LX/ajB;

    move-result-object v5

    const v4, 0x7f2001bc

    const v0, 0x7f0b05d2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f0b01c2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0xe0

    new-instance v1, LX/aVY;

    invoke-direct {v1, v3, v2, v4, v0}, LX/aVY;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;II)V

    const v0, 0x7f2001bd

    invoke-static {v0}, LX/ajQ;->A00(I)LX/ajQ;

    move-result-object v0

    invoke-static {p0, v5, v1, v0}, LX/ZcJ;->A0Q(Landroidx/fragment/app/Fragment;LX/ajB;LX/aVY;LX/ajQ;)LX/aWU;

    move-result-object v0

    iput-object v0, p0, LX/ZDW;->A02:LX/aWU;

    return-void
.end method


# virtual methods
.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/ZcJ;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v5, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    const-class v3, Lcom/facebook/oxygen/preloads/integration/install/profile/ProfileData;

    invoke-static {v3}, LX/KDA;->A0W(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/os/Parcelable$Creator;

    if-eqz v2, :cond_2

    const-class v1, Landroid/os/Parcelable;

    const-string v0, "profile_data"

    invoke-static {v5, v1, v0}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-static {v2, v0, v3}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    check-cast v1, Lcom/facebook/oxygen/preloads/integration/install/profile/ProfileData;

    if-eqz v1, :cond_1

    :goto_0
    iget-object v0, v1, Lcom/facebook/oxygen/preloads/integration/install/profile/ProfileData;->A00:Lcom/facebook/user/profilepic/PicSquare;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/ZDW;->A00:Lcom/facebook/user/profilepic/PicSquare;

    iget-object v0, v1, Lcom/facebook/oxygen/preloads/integration/install/profile/ProfileData;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/ZDW;->A01:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    const-string v0, ""

    new-instance v1, Lcom/facebook/oxygen/preloads/integration/install/profile/ProfileData;

    invoke-direct {v1, v4, v0, v0, v0}, Lcom/facebook/oxygen/preloads/integration/install/profile/ProfileData;-><init>(Lcom/facebook/user/profilepic/PicSquare;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
