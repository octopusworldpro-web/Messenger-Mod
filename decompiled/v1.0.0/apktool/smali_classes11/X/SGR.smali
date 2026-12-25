.class public final synthetic LX/SGR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StatusShareIntentHandler$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:Lcom/facebook/messenger/intents/StatusShareIntentHandler;

.field public final synthetic A01:Ljava/util/ArrayList;

.field public final synthetic A02:Z


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/messenger/intents/StatusShareIntentHandler;Ljava/util/ArrayList;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/SGR;->A00:Lcom/facebook/messenger/intents/StatusShareIntentHandler;

    iput-object p2, p0, LX/SGR;->A01:Ljava/util/ArrayList;

    iput-boolean p3, p0, LX/SGR;->A02:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v2, v0, LX/SGR;->A00:Lcom/facebook/messenger/intents/StatusShareIntentHandler;

    iget-object v12, v0, LX/SGR;->A01:Ljava/util/ArrayList;

    iget-boolean v1, v0, LX/SGR;->A02:Z

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A1Q(Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    const v0, 0x7f141cd2

    invoke-static {v2, v0, v13}, LX/Bac;->A1B(Landroid/content/Context;II)V

    :cond_0
    invoke-virtual {v2}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_1
    return-void

    :cond_2
    if-eqz v1, :cond_3

    const v0, 0x7f143b25

    invoke-static {v2, v0, v13}, LX/Bac;->A1B(Landroid/content/Context;II)V

    :cond_3
    invoke-static {v2}, LX/KD9;->A07(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v0, v4, v13}, LX/1rN;->A01(Landroid/view/ViewGroup;LX/0Wk;LX/4uS;Z)LX/1rN;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messenger/intents/StatusShareIntentHandler;->A00:LX/1rN;

    sget-object v6, Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;->A01:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    const/4 v14, 0x1

    const/16 v0, 0x1ac

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v9

    new-instance v3, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    move-object v11, v4

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    invoke-direct/range {v3 .. v17}, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;-><init>(LX/2lA;LX/8qO;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/presence/api/model/Note;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    iget-object v0, v2, Lcom/facebook/messenger/intents/StatusShareIntentHandler;->A00:LX/1rN;

    invoke-static {v0, v3}, LX/ftL;->A0K(LX/8Fv;Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;)V

    return-void
.end method
