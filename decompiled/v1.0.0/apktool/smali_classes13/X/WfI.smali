.class public final LX/WfI;
.super LX/WJe;
.source ""

# interfaces
.implements LX/Yi4;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PaymentReminderPreferenceFragment"


# instance fields
.field public A00:LX/XJh;

.field public A01:Landroid/preference/PreferenceCategory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/WJe;-><init>()V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, LX/WJe;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Vm2;->A1J(Landroidx/fragment/app/Fragment;)Landroid/preference/PreferenceCategory;

    move-result-object v1

    iput-object v1, p0, LX/WfI;->A01:Landroid/preference/PreferenceCategory;

    const v0, 0x7f200529

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setLayoutResource(I)V

    iget-object v1, p0, LX/WfI;->A01:Landroid/preference/PreferenceCategory;

    const v0, 0x7f1446ea

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setTitle(I)V

    return-void
.end method

.method public Czn()Landroid/preference/Preference;
    .locals 1

    iget-object v0, p0, LX/WfI;->A01:Landroid/preference/PreferenceCategory;

    return-object v0
.end method

.method public EXs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Eea()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    iget-object v0, p0, LX/WfI;->A01:Landroid/preference/PreferenceCategory;

    invoke-virtual {v0}, Landroid/preference/PreferenceGroup;->removeAll()V

    iget-object v2, p0, LX/WfI;->A01:Landroid/preference/PreferenceCategory;

    invoke-static {p0}, LX/Vm2;->A1I(Landroidx/fragment/app/Fragment;)Landroid/preference/Preference;

    move-result-object v1

    const v0, 0x7f1446eb

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setTitle(I)V

    const-string v0, "PaymentReminderPreferenceFragment"

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setKey(Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v1, p0, v0}, LX/Xiq;->A00(Landroid/preference/Preference;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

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

    iput-object p1, p0, LX/WfI;->A00:LX/XJh;

    return-void
.end method

.method public GRQ(LX/WxP;)V
    .locals 0

    return-void
.end method
