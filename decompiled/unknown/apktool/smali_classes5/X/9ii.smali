.class public final LX/9ii;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkc;


# static fields
.field public static final A01:Ljava/util/Set;


# instance fields
.field public A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string/jumbo v2, "xma_roll_call_open_viewer"

    const-string/jumbo v1, "xma_roll_call_add_yours"

    const-string/jumbo v0, "xma_prompt_open_viewer_for_text"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/9ii;->A01:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public synthetic F0M(Landroid/view/View;LX/BT3;LX/5nh;)Z
    .locals 1

    invoke-static {p1, p2, p3, p0}, LX/O9f;->A00(Landroid/view/View;LX/BT3;LX/5nh;LX/Pkc;)Z

    move-result v0

    return v0
.end method

.method public F0N(Landroid/view/View;LX/6sW;LX/5nh;)Z
    .locals 14

    const/4 v13, 0x0

    move-object/from16 v3, p3

    move-object/from16 v5, p2

    invoke-static {p1, v3, v5}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v2

    invoke-interface {v2}, LX/8Fv;->EYy()Z

    move-result v0

    if-nez v0, :cond_0

    return v13

    :cond_0
    sget-object v0, LX/6nI;->A00:LX/6nI;

    invoke-virtual {v3, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, LX/OsA;

    iget-object v7, v3, LX/5nh;->A0F:Ljava/lang/String;

    iget-object v0, v5, LX/6sW;->A07:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/OsA;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :goto_0
    iget-object v6, p0, LX/9ii;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v12, v3, LX/Plt;->A0F:Z

    iget-object v9, v3, LX/Plt;->A08:Ljava/lang/String;

    new-instance v5, Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;

    invoke-direct/range {v5 .. v13}, Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    invoke-static {v2, v5}, LX/C0m;->A01(LX/8Fv;Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;)V

    return v4

    :cond_1
    const-wide/16 v10, 0x0

    goto :goto_0
.end method
