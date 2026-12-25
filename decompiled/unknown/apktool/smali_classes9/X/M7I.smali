.class public final LX/M7I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeX;


# instance fields
.field public final synthetic A00:LX/KMy;


# direct methods
.method public constructor <init>(LX/KMy;)V
    .locals 0

    iput-object p1, p0, LX/M7I;->A00:LX/KMy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAU()V
    .locals 9

    iget-object v1, p0, LX/M7I;->A00:LX/KMy;

    iget-object v0, v1, LX/KMy;->A02:LX/Xqs;

    if-nez v0, :cond_0

    const-string v0, "dialogBasedProgressIndicator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xc25c

    invoke-static {v1, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6yT;

    invoke-static {v1}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {v1}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141cca

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v4, LX/LvB;->A00:LX/LvB;

    const/4 v8, -0x1

    new-instance v3, LX/LsQ;

    invoke-direct/range {v3 .. v8}, LX/LsQ;-><init>(Landroid/content/DialogInterface$OnClickListener;Lcom/facebook/fbservice/service/ServiceException;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, LX/6yT;->A03(LX/LsQ;)V

    :cond_1
    return-void
.end method

.method public onSuccess()V
    .locals 2

    iget-object v1, p0, LX/M7I;->A00:LX/KMy;

    iget-object v0, v1, LX/KMy;->A02:LX/Xqs;

    if-nez v0, :cond_0

    const-string v0, "dialogBasedProgressIndicator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    invoke-static {v1}, LX/KMy;->A05(LX/KMy;)V

    return-void
.end method
