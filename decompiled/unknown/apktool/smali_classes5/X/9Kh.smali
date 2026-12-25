.class public final LX/9Kh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRT;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/BRT;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BRT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9Kh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9Kh;->A01:LX/BRT;

    return-void
.end method


# virtual methods
.method public BiG(Landroid/content/res/Resources;LX/Sa7;LX/VcI;Z)Ljava/lang/CharSequence;
    .locals 5

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/9Kh;->A01:LX/BRT;

    invoke-interface {v0, p1, p2, p3, p4}, LX/BRT;->BiG(Landroid/content/res/Resources;LX/Sa7;LX/VcI;Z)Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {p2}, LX/Sa7;->EO6()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/9Kj;->A00:LX/9Kj;

    iget-object v0, p0, LX/9Kh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/9Kj;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, p3}, LX/9Kj;->A04(LX/VcI;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v4, p3}, LX/9Kj;->A05(LX/VcI;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f142eff

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "%1$s"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    if-gez v2, :cond_3

    const-string v1, "HomebaseAgentThinkingMessageDetailTextProvider"

    const-string v0, "message_details_homebase_agent_thinking is missing its delivery-status placeholder"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-interface {p3}, LX/VcI;->DD3()LX/ArV;

    move-result-object v2

    invoke-interface {v2}, LX/ArV;->CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, LX/9ew;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9ew;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/9ew;->A00:Ljava/util/List;

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/ArV;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/9Kj;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_1

    :cond_3
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    add-int/lit8 v0, v2, 0x4

    invoke-virtual {v1, v2, v0, v3}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0
.end method
