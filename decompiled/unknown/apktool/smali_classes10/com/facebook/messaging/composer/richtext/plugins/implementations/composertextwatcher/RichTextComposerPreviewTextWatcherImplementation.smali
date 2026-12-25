.class public final Lcom/facebook/messaging/composer/richtext/plugins/implementations/composertextwatcher/RichTextComposerPreviewTextWatcherImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/2s9;

.field public final A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 20

    const/4 v12, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/composer/richtext/plugins/implementations/composertextwatcher/RichTextComposerPreviewTextWatcherImplementation;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v8

    const/4 v4, 0x0

    const/4 v6, -0x1

    const/4 v10, 0x1

    new-instance v2, LX/2s9;

    move-object v5, v4

    move v7, v6

    move v9, v6

    move v11, v6

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v19, v10

    invoke-direct/range {v2 .. v19}, LX/2s9;-><init>(Landroid/content/Context;LX/4zb;LX/4y2;IIIIIIZZZZZZZZ)V

    iput-object v2, v1, Lcom/facebook/messaging/composer/richtext/plugins/implementations/composertextwatcher/RichTextComposerPreviewTextWatcherImplementation;->A00:LX/2s9;

    return-void
.end method
