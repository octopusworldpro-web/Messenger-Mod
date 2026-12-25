.class public final Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/settingsfoldersection/SettingsDrawerFolderSectionImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Mdf;

.field public A03:LX/h3x;

.field public A04:LX/fbt;


# virtual methods
.method public final A00()LX/UQk;
    .locals 9

    sget-object v2, LX/0PC;->A1M:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/settingsfoldersection/SettingsDrawerFolderSectionImplementation;->A03:LX/h3x;

    sget-object v1, LX/2n7;->A01:LX/0KD;

    iget-object v0, v0, LX/h3x;->A00:LX/h3L;

    iget-object v0, v0, LX/h3L;->A00:LX/imf;

    invoke-interface {v0, v1}, LX/imf;->Byz(LX/0KD;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v8, 0x0

    new-instance v0, LX/UQk;

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v8}, LX/UQk;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method
