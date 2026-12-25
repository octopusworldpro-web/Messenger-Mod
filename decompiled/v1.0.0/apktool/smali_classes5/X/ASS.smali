.class public final LX/ASS;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final synthetic A00:LX/9dC;

.field public final synthetic A01:LX/ASR;

.field public final synthetic A02:LX/VcI;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/9dC;LX/ASR;LX/VcI;Z)V
    .locals 0

    iput-object p2, p0, LX/ASS;->A01:LX/ASR;

    iput-object p3, p0, LX/ASS;->A02:LX/VcI;

    iput-object p1, p0, LX/ASS;->A00:LX/9dC;

    iput-boolean p4, p0, LX/ASS;->A03:Z

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 12

    iget-object v4, p0, LX/ASS;->A01:LX/ASR;

    iget-object v0, p0, LX/ASS;->A02:LX/VcI;

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v7

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/ASR;->A01:LX/5bN;

    invoke-static {v0}, LX/8Oq;->A0q(LX/5bN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5pt;

    if-nez v0, :cond_0

    sget-object v0, LX/5pt;->A01:LX/5pt;

    :cond_0
    iget-object v6, v0, LX/5pt;->A00:Ljava/util/Map;

    invoke-interface {v7}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6v7;

    if-nez v1, :cond_1

    invoke-interface {v7}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/6v7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/6v7;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/6v7;->A01:Ljava/lang/String;

    iput-boolean v2, v1, LX/6v7;->A02:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iget-boolean v0, v1, LX/6v7;->A02:Z

    xor-int/lit8 v3, v0, 0x1

    iget-object v2, v1, LX/6v7;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/6v7;->A01:Ljava/lang/String;

    new-instance v1, LX/6v7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/6v7;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/6v7;->A01:Ljava/lang/String;

    iput-boolean v3, v1, LX/6v7;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_0
    if-eqz v5, :cond_2

    invoke-virtual {v0, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/5pt;

    invoke-direct {v1, v0}, LX/5pt;-><init>(Ljava/util/Map;)V

    iget-object v0, v4, LX/ASR;->A00:LX/5bP;

    invoke-virtual {v0, v1}, LX/5bP;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/ASS;->A00:LX/9dC;

    iget-boolean v0, p0, LX/ASS;->A03:Z

    iget-object v5, v1, LX/9dC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v1, LX/9dC;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-wide/16 v10, 0x0

    if-nez v0, :cond_3

    const-string v8, "display_edit_history"

    :goto_1
    const-string v9, "message_actions"

    invoke-static/range {v5 .. v11}, LX/9AD;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_3
    const-string v8, "hide_edit_history"

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    goto :goto_0
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
