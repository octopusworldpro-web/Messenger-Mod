.class public final LX/OQb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/0Wk;


# direct methods
.method public constructor <init>(LX/0Wk;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OQb;->A01:LX/0Wk;

    invoke-static {}, LX/MnD;->A0I()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/OQb;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/OQb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 9

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    const v0, 0x300f7

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/PVA;

    invoke-static {p1}, LX/MnE;->A0W(LX/PTU;)LX/6JV;

    move-result-object v0

    invoke-virtual {v0}, LX/6JV;->A07()V

    iget-object v4, p2, LX/OQb;->A01:LX/0Wk;

    const-string v2, "MsgrQuicksnapArchiveFragment"

    invoke-virtual {v4, v2}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/0Wk;->A0D:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    iget-object v0, p2, LX/OQb;->A00:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v6

    const-wide v0, 0x101046900323cb8L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v7, :cond_3

    if-nez p6, :cond_2

    const/16 v0, 0x126

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    invoke-interface {v5, p3}, LX/PVA;->Gez(Ljava/lang/String;)V

    :cond_3
    :goto_0
    new-instance v5, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    invoke-direct {v5}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "viewer_session_id"

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "quicksnap_archive_entry_point"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "quicksnap_archive_hosted_by_composer"

    invoke-virtual {v1, v0, p6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p5, :cond_4

    const-string v0, "quicksnap_archive_open_card_archive_id"

    invoke-virtual {v1, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "quicksnap_archive_open_card_entrypoint"

    invoke-static {v1, p0, v0}, LX/Bac;->A1H(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    if-eqz v7, :cond_6

    invoke-static {v5, v4, v2}, LX/KDE;->A0b(Landroidx/fragment/app/Fragment;LX/0Wk;Ljava/lang/String;)V

    return v8

    :cond_5
    invoke-interface {v5, p3}, LX/PVA;->Gey(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    return v3
.end method
