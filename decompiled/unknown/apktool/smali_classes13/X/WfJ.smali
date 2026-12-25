.class public final LX/WfJ;
.super LX/WJe;
.source ""

# interfaces
.implements LX/Yi4;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "P2pPaymentsMessengerPayPreferences"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Landroid/preference/Preference;

.field public A02:LX/XJh;

.field public final A03:LX/6y2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/WJe;-><init>()V

    invoke-static {}, LX/Vlo;->A0e()LX/6y2;

    move-result-object v0

    iput-object v0, p0, LX/WfJ;->A03:LX/6y2;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, LX/WJe;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/WfJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/preference/Preference;

    invoke-direct {v1, v0}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    const v0, 0x7f2004e4

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setLayoutResource(I)V

    const v0, 0x7f1445da

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setTitle(I)V

    const/4 v0, 0x2

    invoke-static {v1, p0, v0}, LX/Xiq;->A00(Landroid/preference/Preference;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/WfJ;->A01:Landroid/preference/Preference;

    return-void
.end method

.method public Czn()Landroid/preference/Preference;
    .locals 1

    iget-object v0, p0, LX/WfJ;->A01:Landroid/preference/Preference;

    return-object v0
.end method

.method public EXs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Eea()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    sget-object v0, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0
.end method

.method public bridge synthetic FJt(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    return-void
.end method

.method public FSB(LX/XMF;)V
    .locals 0

    return-void
.end method

.method public GOK(LX/XJh;)V
    .locals 0

    iput-object p1, p0, LX/WfJ;->A02:LX/XJh;

    return-void
.end method

.method public GRQ(LX/WxP;)V
    .locals 0

    return-void
.end method
