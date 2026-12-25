.class public final LX/Fbh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ipa;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:LX/Dwb;

.field public final synthetic A02:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/Dwb;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V
    .locals 0

    iput-object p3, p0, LX/Fbh;->A02:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-object p2, p0, LX/Fbh;->A01:LX/Dwb;

    iput-object p1, p0, LX/Fbh;->A00:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gj8(LX/i9s;)V
    .locals 25

    move-object/from16 v1, p1

    iget-object v3, v1, LX/i9s;->A06:LX/iA2;

    invoke-virtual {v3}, LX/iA2;->length()I

    move-result v0

    move-object/from16 v11, p0

    if-lez v0, :cond_5

    invoke-virtual {v3}, LX/iA2;->length()I

    move-result v2

    iget-object v0, v1, LX/i9s;->A05:LX/iA4;

    iget-object v1, v0, LX/iA4;->A02:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v2, v0, :cond_0

    invoke-static {v3, v1}, LX/3Aw;->A0J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    iget-object v1, v11, LX/Fbh;->A02:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0E(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)Z

    move-result v3

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0v:LX/Dvv;

    invoke-static {v0}, LX/Dvx;->A0Q(LX/Dvv;)LX/FYk;

    move-result-object v0

    iget-object v10, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:LX/FpL;

    if-eqz v10, :cond_5

    iget-object v9, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0h:LX/DxS;

    iget-object v8, v0, LX/FYk;->A01:Ljava/lang/String;

    iget-boolean v12, v0, LX/FYk;->A08:Z

    const/16 v1, 0x1c

    new-instance v0, LX/MoP;

    invoke-direct {v0, v1, v2, v3}, LX/MoP;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/FpL;->A01(LX/FpL;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, LX/MoP;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/16 v24, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 v24, 0x0

    :cond_2
    iget-object v7, v10, LX/FpL;->A00:LX/F5v;

    iget-object v0, v10, LX/FpL;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/Dvz;->A0G(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/FYk;

    move-result-object v0

    iget-object v6, v0, LX/FYk;->A01:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x16

    new-instance v5, LX/Sru;

    invoke-direct {v5, v0, v10, v3}, LX/Sru;-><init>(ILjava/lang/Object;Z)V

    monitor-enter v7

    const/4 v4, 0x0

    if-eqz v8, :cond_4

    :try_start_0
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v7, LX/F5v;->A01:Ljava/lang/Long;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, LX/F5v;->A01:Ljava/lang/Long;

    if-eqz v3, :cond_3

    invoke-static {v3, v1, v2}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v15

    const-wide/16 v13, 0xbb8

    cmp-long v0, v15, v13

    if-gez v0, :cond_3

    goto :goto_0

    :cond_3
    move/from16 v23, v12

    move-wide/from16 v19, v1

    move-object/from16 v18, v5

    move-object/from16 v16, v6

    move-object v15, v8

    move-object v14, v7

    invoke-virtual/range {v14 .. v24}, LX/F5v;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JJZZ)Lcom/meta/hatch/ui/chat/client/ChatWarmupRequestJson;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    :goto_0
    monitor-exit v7

    if-eqz v4, :cond_5

    const/16 v0, 0x2b

    invoke-static {v4, v10, v9, v0}, LX/DwJ;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    :cond_5
    iget-object v1, v11, LX/Fbh;->A00:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/FUd;->A00:LX/ipK;

    invoke-static {v1}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/Dw1;->A12(Landroidx/compose/runtime/MutableState;)V

    iget-object v3, v11, LX/Fbh;->A01:LX/Dwb;

    sget-object v6, LX/EHg;->A03:LX/EHg;

    sget-object v5, Lcom/meta/hatch/analytics/HatchSubsurface;->A08:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v4, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v2, LX/EIM;->A2D:LX/EIM;

    sget-object v0, LX/EIL;->A0b:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    const-string v0, "true"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    sget-object v7, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-static/range {v2 .. v8}, LX/Dwb;->A07(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/Integer;Ljava/util/Map;)V

    :cond_6
    return-void
.end method
