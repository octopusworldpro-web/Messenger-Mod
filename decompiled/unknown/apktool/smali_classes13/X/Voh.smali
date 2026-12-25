.class public final LX/Voh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vd4;


# instance fields
.field public final synthetic A00:LX/9F8;

.field public final synthetic A01:Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;


# direct methods
.method public constructor <init>(LX/9F8;Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;)V
    .locals 0

    iput-object p2, p0, LX/Voh;->A01:Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;

    iput-object p1, p0, LX/Voh;->A00:LX/9F8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Aoa()V
    .locals 1

    iget-object v0, p0, LX/Voh;->A01:Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;

    invoke-virtual {v0}, LX/0B9;->A1Z()V

    return-void
.end method

.method public G6Q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object v7, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v8, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Voh;->A01:Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;

    iget-object v3, v0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A05:LX/BT4;

    iget-object v2, v0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A0C:LX/VcI;

    const/4 v9, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/ArV;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v4

    :goto_0
    invoke-interface {v2}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Sa7;->Dhy()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_1
    invoke-interface {v2}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Sa7;->EO6()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_2
    invoke-interface {v2}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v9, v0, LX/6q5;->A0B:Ljava/lang/String;

    :cond_0
    invoke-interface/range {v3 .. v9}, LX/BT4;->G6R(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/Voh;->Ge2()V

    return-void

    :cond_1
    move-object v4, v9

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v6, v9

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v5, v9

    if-eqz v2, :cond_0

    goto :goto_2
.end method

.method public GF3(Lcom/facebook/xapp/messaging/reactions/model/Reaction;Ljava/lang/String;)V
    .locals 11

    move-object v9, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Voh;->A01:Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;

    iget-object v3, v2, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A05:LX/BT4;

    iget-boolean v0, v2, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A0H:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A06:LX/fag;

    if-eqz v0, :cond_4

    invoke-static {v0, v10}, LX/BAA;->A00(LX/fag;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_0
    iget-object v2, v2, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A0C:LX/VcI;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/ArV;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v4

    :goto_1
    invoke-interface {v2}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Sa7;->Dhy()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_2
    invoke-interface {v2}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Sa7;->EO6()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_3
    invoke-interface {v2}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v10, v0, LX/6q5;->A0B:Ljava/lang/String;

    :cond_0
    move-object v5, p1

    invoke-interface/range {v3 .. v10}, LX/BT4;->A9l(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/reactions/model/Reaction;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/Voh;->Ge2()V

    return-void

    :cond_1
    move-object v4, v10

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v8, v10

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v6, v10

    if-eqz v2, :cond_0

    goto :goto_3

    :cond_4
    move-object v7, v10

    goto :goto_0
.end method

.method public Ge2()V
    .locals 3

    iget-object v2, p0, LX/Voh;->A01:Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;

    iget-object v0, v2, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A0G:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A0G:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A03:LX/RH0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/RH0;->A00()V

    :cond_1
    iget-object v0, p0, LX/Voh;->A00:LX/9F8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v2, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, LX/Voh;->Aoa()V

    return-void

    :cond_5
    invoke-virtual {v2}, LX/0B9;->A1Z()V

    return-void
.end method
