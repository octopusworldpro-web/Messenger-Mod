.class public final LX/DHl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DHl;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dsh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 14

    move-object/from16 v6, p2

    move-object/from16 v3, p3

    move-object/from16 v8, p4

    move-object/from16 v7, p6

    if-eqz p3, :cond_1

    if-eqz p4, :cond_1

    if-eqz p2, :cond_1

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    new-instance v1, Lcom/facebook/messaging/rollcall/model/RollCallArgs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/facebook/messaging/rollcall/model/RollCallArgs;->A01:Ljava/lang/String;

    iput-object v7, v1, Lcom/facebook/messaging/rollcall/model/RollCallArgs;->A02:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/messaging/rollcall/model/RollCallArgs;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "extra_roll_call_args"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static/range {p7 .. p7}, LX/Baf;->A03(Ljava/lang/String;)J

    move-result-wide v10

    if-nez p6, :cond_0

    const-string v7, ""

    :cond_0
    new-instance v5, Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;

    move-object/from16 v9, p5

    move/from16 v12, p9

    move/from16 v13, p10

    invoke-direct/range {v5 .. v13}, Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    const-string v0, "extra_prompt_args"

    invoke-virtual {v4, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v1, 0x0

    const-string v0, "xma_action_open_roll_call_viewer"

    new-instance v2, LX/DOH;

    invoke-direct {v2, v4, v1, v0}, LX/DOH;-><init>(Landroid/os/Bundle;LX/DqX;Ljava/lang/String;)V

    iget-object v0, p0, LX/DHl;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/Djl;

    invoke-direct {v0, p1, v2, v3}, LX/Djl;-><init>(Landroid/view/View;LX/DOH;LX/Dsh;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const/4 v5, 0x1

    invoke-static {v3}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v8}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v4

    if-eqz p2, :cond_2

    const/4 v5, 0x0

    :cond_2
    const-string v0, "CTA missing metadata "

    const-string v1, " "

    move-object v2, v1

    invoke-static/range {v0 .. v5}, LX/0PJ;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p8

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
