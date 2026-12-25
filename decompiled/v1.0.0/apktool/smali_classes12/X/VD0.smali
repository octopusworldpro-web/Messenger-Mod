.class public final LX/VD0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FriendStatusViewerDelegate$launchSingleMusicReshare$1"


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/facebook/presence/api/model/Note;

.field public final synthetic A02:Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)V
    .locals 0

    iput-object p3, p0, LX/VD0;->A02:Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    iput-object p1, p0, LX/VD0;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/VD0;->A01:Lcom/facebook/presence/api/model/Note;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v2, p0

    iget-object v0, v2, LX/VD0;->A02:Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    invoke-static {v0}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0R(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x0

    iget-object v0, v2, LX/VD0;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    sget-object v6, Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;->A08:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    iget-object v7, v2, LX/VD0;->A01:Lcom/facebook/presence/api/model/Note;

    const/4 v13, 0x0

    new-instance v3, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;

    move-object v5, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    invoke-direct/range {v3 .. v17}, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;-><init>(LX/2lA;LX/8qO;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/presence/api/model/Note;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    invoke-static {v0, v3}, LX/ftL;->A0K(LX/8Fv;Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;)V

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
.end method
