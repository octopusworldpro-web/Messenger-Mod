.class public final LX/Xt2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vbe;


# instance fields
.field public final synthetic A00:LX/XqM;


# direct methods
.method public constructor <init>(LX/XqM;)V
    .locals 0

    iput-object p1, p0, LX/Xt2;->A00:LX/XqM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fcx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 13

    move-object v10, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Xt2;->A00:LX/XqM;

    iget-object v3, v2, LX/XqM;->A0N:LX/Bo4;

    iget-object v4, v2, LX/XqM;->A0J:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v2, LX/XqM;->A0K:LX/Wj7;

    sget-object v0, LX/Wj7;->A03:LX/Wj7;

    if-eqz p4, :cond_1

    if-ne v1, v0, :cond_0

    const-string v7, "overreact_search"

    :goto_0
    invoke-static {v2}, LX/XqM;->A01(LX/XqM;)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v2, LX/XqM;->A0X:Ljava/lang/Integer;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v12

    const-string v0, "previous_skin_tone"

    invoke-virtual {v12, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "skin_tone"

    move-object/from16 v1, p3

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v8, "select_skin_tone_picker"

    move-object v9, v5

    invoke-virtual/range {v3 .. v12}, LX/Bo4;->A00(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v7, "custom_react_search"

    goto :goto_0

    :cond_1
    if-ne v1, v0, :cond_2

    const-string v7, "reaction_tray_overreact"

    goto :goto_0

    :cond_2
    const-string v7, "custom_react_tray"

    goto :goto_0
.end method

.method public Fee(Ljava/lang/String;Z)V
    .locals 13

    move-object v10, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Xt2;->A00:LX/XqM;

    iget-object v3, v2, LX/XqM;->A0N:LX/Bo4;

    iget-object v4, v2, LX/XqM;->A0J:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v2, LX/XqM;->A0K:LX/Wj7;

    sget-object v0, LX/Wj7;->A03:LX/Wj7;

    if-eqz p2, :cond_1

    if-ne v1, v0, :cond_0

    const-string v7, "overreact_search"

    :goto_0
    invoke-static {v2}, LX/XqM;->A01(LX/XqM;)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v2, LX/XqM;->A0X:Ljava/lang/Integer;

    const/4 v5, 0x0

    const-string v8, "enter_skin_tone_picker"

    move-object v9, v5

    move-object v12, v5

    invoke-virtual/range {v3 .. v12}, LX/Bo4;->A00(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v7, "custom_react_search"

    goto :goto_0

    :cond_1
    if-ne v1, v0, :cond_2

    const-string v7, "reaction_tray_overreact"

    goto :goto_0

    :cond_2
    const-string v7, "custom_react_tray"

    goto :goto_0
.end method
