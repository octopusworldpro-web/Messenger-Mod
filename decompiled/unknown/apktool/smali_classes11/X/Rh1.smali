.class public final LX/Rh1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mcv;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/Pv5;

.field public final synthetic A02:Lcom/facebook/user/model/UserKey;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Pv5;Lcom/facebook/user/model/UserKey;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/Rh1;->A01:LX/Pv5;

    iput-object p1, p0, LX/Rh1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/Rh1;->A02:Lcom/facebook/user/model/UserKey;

    iput-object p4, p0, LX/Rh1;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FMc(Landroid/view/MenuItem;)V
    .locals 8

    const/4 v7, 0x0

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v0, 0x7f0b0fc8

    if-ne v1, v0, :cond_1

    iget-object v6, p0, LX/Rh1;->A01:LX/Pv5;

    iget-object v5, p0, LX/Rh1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/Rh1;->A02:Lcom/facebook/user/model/UserKey;

    iget-object v3, p0, LX/Rh1;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/Pv5;->A00:LX/SXF;

    if-nez v0, :cond_0

    const/4 v1, 0x4

    new-instance v0, LX/Rlg;

    invoke-direct {v0, v6, v1}, LX/Rlg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/Pv5;->A00:LX/SXF;

    :cond_0
    iget-object v2, v6, LX/Pv5;->A01:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-nez v3, :cond_2

    const v0, 0x7f143b6a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v3, LX/KIM;

    invoke-direct {v3, v2, v7}, LX/KIM;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v0}, LX/KIM;->A0b(Ljava/lang/CharSequence;)V

    const v2, 0x7f141535

    const/4 v1, 0x2

    new-instance v0, LX/RY8;

    invoke-direct {v0, v1, v5, v4, v6}, LX/RY8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/KIM;->A0V(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f14151f

    const/16 v1, 0x8

    new-instance v0, LX/RY1;

    invoke-direct {v0, v1}, LX/RY1;-><init>(I)V

    invoke-virtual {v3, v0, v2}, LX/KIM;->A0T(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    invoke-static {v0}, LX/8UE;->A00(Landroid/app/Dialog;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f143b69

    invoke-static {v1, v3, v0}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
