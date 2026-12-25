.class public final LX/Avl;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;

.field public final synthetic A01:LX/Plt;

.field public final synthetic A02:LX/AP3;


# direct methods
.method public constructor <init>(Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;LX/Plt;LX/AP3;)V
    .locals 0

    iput-object p3, p0, LX/Avl;->A02:LX/AP3;

    iput-object p1, p0, LX/Avl;->A00:Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;

    iput-object p2, p0, LX/Avl;->A01:LX/Plt;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 17

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/Avl;->A02:LX/AP3;

    iget-object v1, v0, LX/AP3;->A01:LX/AP2;

    iget-object v0, v4, LX/Avl;->A00:Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;

    iget-object v6, v0, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A04:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A00()LX/8aH;

    move-result-object v10

    iget-object v0, v4, LX/Avl;->A01:LX/Plt;

    iget-object v7, v0, LX/Plt;->A08:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v14, v1, LX/AP2;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v1, LX/AP2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v4

    const-string v0, "ls_message_click"

    invoke-interface {v4, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v9

    invoke-interface {v9}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v11, LX/SyU;

    invoke-direct {v11}, LX/0bq;-><init>()V

    sget-object v0, LX/Bql;->A0A:LX/Bql;

    const-string/jumbo v13, "type"

    invoke-virtual {v11, v0, v13}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v12, LX/SyT;

    invoke-direct {v12}, LX/0bq;-><init>()V

    sget-object v4, LX/9xb;->A01:LX/9xb;

    const-string v0, "category"

    invoke-virtual {v12, v4, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v8, LX/SyV;

    invoke-direct {v8}, LX/0bq;-><init>()V

    const-string v4, "id"

    invoke-virtual {v8, v4, v7}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/SyW;

    invoke-direct {v7}, LX/0bq;-><init>()V

    invoke-virtual {v14}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v4

    const-string v0, "key"

    invoke-virtual {v7, v0, v4}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v0

    invoke-virtual {v7, v0, v13}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "click"

    invoke-interface {v9, v12, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v0, "click_target"

    invoke-interface {v9, v11, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-static {v9, v7}, LX/5N9;->A1K(LX/0bl;LX/0bq;)V

    const-string v0, "message"

    invoke-interface {v9, v8, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v9}, LX/0bl;->Eg3()V

    :cond_0
    sget-object v0, LX/8aH;->A03:LX/8aH;

    const/4 v7, 0x0

    if-ne v10, v0, :cond_2

    iget-object v2, v1, LX/AP2;->A03:LX/fag;

    if-eqz v2, :cond_1

    invoke-static {v0, v7}, LX/8Os;->A0W(LX/8aH;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/aibot/event/AddAiBotCommandsWithNux;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_1
    return-void

    :cond_2
    sget-object v4, LX/8aH;->A09:LX/8aH;

    if-ne v10, v4, :cond_3

    iget-object v2, v1, LX/AP2;->A03:LX/fag;

    if-eqz v2, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/BK7;

    invoke-direct {v1, v4, v0}, LX/BK7;-><init>(LX/8aH;Ljava/lang/Integer;)V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/mention/event/SelectCompletionEvent;

    invoke-direct {v0, v1, v7, v7, v3}, Lcom/facebook/xapp/messaging/composer/mention/event/SelectCompletionEvent;-><init>(LX/BOP;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/AP2;->A04:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v13

    if-eqz v13, :cond_1

    new-instance v4, LX/1Bg;

    invoke-direct {v4}, LX/1Bg;-><init>()V

    invoke-virtual {v4, v6}, LX/1Bg;->A02(Ljava/lang/String;)V

    iput-object v2, v4, LX/1Bg;->A0v:Ljava/lang/String;

    invoke-virtual {v14}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A16()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v7, "AiBot"

    :cond_4
    iput-object v7, v4, LX/1Bg;->A1W:Ljava/lang/String;

    new-instance v2, Lcom/facebook/user/model/User;

    invoke-direct {v2, v4}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    iget-object v0, v1, LX/AP2;->A00:Landroid/content/Context;

    const/4 v11, 0x1

    new-instance v15, LX/LIQ;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/LIQ;->A00:Landroid/content/Context;

    iput-object v5, v15, LX/LIQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v15, LX/LIQ;->A06:Lcom/facebook/user/model/User;

    const/16 v0, 0x44be

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v15, LX/LIQ;->A03:LX/13Y;

    const v0, 0x20013

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v15, LX/LIQ;->A04:LX/13Y;

    const v0, 0x102e5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v15, LX/LIQ;->A02:LX/13Y;

    const v0, 0x14437

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v15, LX/LIQ;->A05:LX/13Y;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/AP2;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_5

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v15, v14, v0}, LX/LIQ;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)V

    return-void

    :cond_5
    new-instance v2, LX/XLI;

    invoke-direct {v2}, LX/XLI;-><init>()V

    iget-object v1, v15, LX/LIQ;->A06:Lcom/facebook/user/model/User;

    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/XLI;->A02:Ljava/lang/String;

    new-instance v4, LX/XI0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v11, v4, LX/XI0;->A03:I

    const v0, 0x7f142e80

    iput v0, v4, LX/XI0;->A04:I

    new-instance v0, Lcom/facebook/messaging/dialog/MenuDialogItem;

    invoke-direct {v0, v4}, Lcom/facebook/messaging/dialog/MenuDialogItem;-><init>(LX/XI0;)V

    invoke-virtual {v2, v0}, LX/XLI;->A00(Lcom/facebook/messaging/dialog/MenuDialogItem;)V

    iget-object v0, v15, LX/LIQ;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, v1, Lcom/facebook/user/model/User;->A2J:Z

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A0A()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v15, LX/LIQ;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v15, LX/LIQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x14009

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/230;

    invoke-virtual {v0, v1}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A0E()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    new-instance v1, LX/XI0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/XI0;->A03:I

    const v0, 0x7f142e81

    iput v0, v1, LX/XI0;->A04:I

    new-instance v0, Lcom/facebook/messaging/dialog/MenuDialogItem;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/dialog/MenuDialogItem;-><init>(LX/XI0;)V

    invoke-virtual {v2, v0}, LX/XLI;->A00(Lcom/facebook/messaging/dialog/MenuDialogItem;)V

    :cond_7
    iget-object v0, v2, LX/XLI;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v11, v2, LX/XLI;->A04:Z

    new-instance v0, Lcom/facebook/messaging/dialog/MenuDialogParams;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/dialog/MenuDialogParams;-><init>(LX/XLI;)V

    invoke-static {v0}, Lcom/facebook/messaging/dialog/MenuDialogFragment;->A03(Lcom/facebook/messaging/dialog/MenuDialogParams;)Lcom/facebook/messaging/dialog/MenuDialogFragment;

    move-result-object v2

    iget-object v0, v15, LX/LIQ;->A06:Lcom/facebook/user/model/User;

    iget-object v12, v15, LX/LIQ;->A00:Landroid/content/Context;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v10, LX/Xst;

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, LX/Xst;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v10, v2, Lcom/facebook/messaging/dialog/MenuDialogFragment;->A02:LX/8BU;

    new-instance v1, LX/0AJ;

    invoke-direct {v1, v13}, LX/0AJ;-><init>(LX/0Wk;)V

    const/16 v0, 0x2d7

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v11}, LX/Voc;->A1p(LX/0AJ;Ljava/lang/String;Z)V

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
