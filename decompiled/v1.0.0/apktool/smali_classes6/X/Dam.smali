.class public final LX/Dam;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YdD;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/translation/nux/bottomsheetnux/TranslationNuxFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/translation/nux/bottomsheetnux/TranslationNuxFragment;)V
    .locals 0

    iput-object p1, p0, LX/Dam;->A00:Lcom/facebook/messaging/translation/nux/bottomsheetnux/TranslationNuxFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ahz(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1HM;
    .locals 17

    move-object/from16 v3, p2

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v0, p0

    iget-object v2, v0, LX/Dam;->A00:Lcom/facebook/messaging/translation/nux/bottomsheetnux/TranslationNuxFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    new-instance v1, LX/LrR;

    invoke-direct {v1}, LX/LrR;-><init>()V

    sget-object v4, LX/1pr;->A03:LX/1pr;

    const/4 v0, 0x3

    new-instance v5, LX/DbK;

    invoke-direct {v5, v1, v2, v0}, LX/DbK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    sget v12, LX/BsO;->A0J:I

    new-instance v1, LX/CPu;

    move-object v6, v2

    move-object v7, v2

    move-object v9, v2

    move v11, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    invoke-direct/range {v1 .. v16}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    return-object v1
.end method
