.class public final LX/3oL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/view/ViewGroup;

.field public final synthetic A02:Landroidx/lifecycle/MutableLiveData;

.field public final synthetic A03:LX/Lu5;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroidx/lifecycle/MutableLiveData;LX/Lu5;Ljava/lang/String;)V
    .locals 0

    iput-object p5, p0, LX/3oL;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/3oL;->A01:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/3oL;->A03:LX/Lu5;

    iput-object p1, p0, LX/3oL;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/3oL;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 4

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3oL;->A04:Ljava/lang/String;

    const-string v0, "accept_admin_invite"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/3oL;->A01:Landroid/view/ViewGroup;

    const-string v1, "Required value was null."

    iget-object v0, p0, LX/3oL;->A03:LX/Lu5;

    iget-object v2, v0, LX/Lu5;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/3oL;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140421

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/Lql;->A01(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/3oL;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
