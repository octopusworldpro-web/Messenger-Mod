.class public final LX/PmS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/4HU;

.field public A0D:LX/Pvw;

.field public A0E:LX/Pvx;

.field public A0F:LX/13X;

.field public A0G:LX/13X;

.field public A0H:LX/2yb;

.field public A0I:LX/2yb;

.field public A0J:LX/2yb;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/util/Set;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:[I


# direct methods
.method public static final A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 0

    iget-object p0, p0, LX/PmS;->A07:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-object p0
.end method

.method public static final A01(LX/PmS;)LX/Aq8;
    .locals 0

    iget-object p0, p0, LX/PmS;->A08:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Aq8;

    return-object p0
.end method

.method public static final A02(LX/PmS;)V
    .locals 4

    iget-object v3, p0, LX/PmS;->A0L:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/PmS;->A0P:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/PmS;->A0Q:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/PmS;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/6b6;->A0P:LX/1Aa;

    invoke-static {v1, v0}, LX/5NA;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {p0}, LX/PmS;->A03(LX/PmS;)V

    const v2, 0xf80001

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "local_call_id"

    invoke-interface {v1, v2, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {p0, v2}, LX/PmS;->A04(LX/PmS;I)V

    :cond_3
    return-void
.end method

.method public static final A03(LX/PmS;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/PmS;->A0P:Z

    iput-boolean v0, p0, LX/PmS;->A0Q:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/PmS;->A0L:Ljava/lang/String;

    return-void
.end method

.method public static final A04(LX/PmS;I)V
    .locals 4

    iget-object v0, p0, LX/PmS;->A0F:LX/13X;

    invoke-static {v0}, LX/PlN;->A0S(LX/13X;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_0
    invoke-static {p0}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x1

    if-le v2, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    const-string v0, "is_group_call"

    invoke-interface {v1, p1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    iget-object v0, p0, LX/PmS;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->BMN()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p0}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "call_trigger"

    invoke-interface {v1, p1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x2

    invoke-static {p0, p1, v0}, LX/PmS;->A05(LX/PmS;IS)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/PmS;IS)V
    .locals 1

    invoke-static {p0}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/PmS;LX/PxS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 14

    move-object v8, p0

    iget-object v10, p0, LX/PmS;->A0E:LX/Pvx;

    iget-object v0, p0, LX/PmS;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v0

    const/4 v6, 0x0

    xor-int/lit8 v9, v0, 0x1

    iget-object v0, p0, LX/PmS;->A0F:LX/13X;

    invoke-static {v0}, LX/PlN;->A0S(LX/13X;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    const/4 v5, 0x1

    if-gt v1, v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    iget-object v0, p0, LX/PmS;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->BMN()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A11(Ljava/lang/Object;)V

    iget-object v0, v10, LX/Pvx;->A01:LX/Pvw;

    move-object/from16 v7, p6

    invoke-virtual {v0, v7}, LX/Pvw;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    move-object v11, p1

    move-object/from16 p0, p3

    move-object/from16 p1, p4

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v10, LX/Pvx;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v3}, LX/Pvx;->A04(LX/Pvx;I)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v10, LX/Pvx;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    iget-object v0, v8, LX/PmS;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mqk;

    invoke-virtual {v0}, LX/Mqk;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v4, 0xf80002

    invoke-static {v8, v0, v4}, LX/PmS;->A0A(LX/PmS;Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v3, 0x4

    const/4 v2, 0x3

    const/4 v9, 0x2

    const/4 v1, 0x1

    if-ne p0, v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_7

    if-eq v0, v1, :cond_8

    if-eq v0, v9, :cond_8

    :cond_3
    :goto_1
    invoke-static {v8}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    const-string v1, "ring_ui_outcome"

    invoke-static {p0}, LX/Pwx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v4, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "ring_ui_surface"

    invoke-static {p1}, LX/Pwy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v4, v5, v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    const-string v1, "ring_ui_reason"

    iget-object v0, v11, LX/PxS;->loggingValue:Ljava/lang/String;

    invoke-interface {v9, v4, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "notif_type"

    invoke-interface {v1, v4, v5, v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "local_call_id"

    invoke-interface {v1, v4, v5, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_6

    if-eq v0, v2, :cond_4

    const/4 v3, 0x3

    :cond_4
    :goto_2
    invoke-interface {v1, v4, v5, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_5
    return-void

    :cond_6
    const/4 v3, 0x2

    goto :goto_2

    :cond_7
    invoke-static {v8}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "notif_displayed"

    goto :goto_3

    :cond_8
    invoke-static {v8}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "incoming_call_screen_displayed"

    :goto_3
    invoke-interface {v1, v4, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_1

    :cond_9
    invoke-static {v10}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "local_call_id"

    const v2, 0xf83fba

    invoke-interface {v1, v2, v3, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "is_group_call"

    invoke-interface {v1, v2, v3, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-static {v10}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "call_trigger"

    invoke-interface {v1, v2, v3, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move-object/from16 v12, p2

    move-object/from16 p2, p5

    move/from16 p3, v3

    invoke-static/range {v10 .. v17}, LX/Pvx;->A01(LX/Pvx;LX/PxS;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_0
.end method

.method public static final A07(LX/PmS;Ljava/lang/String;I)V
    .locals 5

    const v3, 0xf80002

    iget-object v0, p0, LX/PmS;->A0F:LX/13X;

    invoke-static {v0}, LX/PlN;->A0S(LX/13X;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_0
    invoke-static {p0}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "local_call_id"

    invoke-interface {v1, v3, p2, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x1

    if-le v2, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    const-string v0, "is_group_call"

    invoke-interface {v1, v3, p2, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v0, p0, LX/PmS;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->BMN()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p0}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "call_trigger"

    invoke-interface {v1, v3, p2, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v1, 0x2

    invoke-static {p0}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3, p2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A08(LX/PmS;Ljava/lang/String;I)V
    .locals 3

    const v2, 0xf80002

    invoke-static {p0}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v2, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "cancel_reason"

    invoke-interface {v1, v2, p2, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x4

    invoke-static {p0}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v2, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v2, p2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method

.method public static final A09(LX/PmS;Lkotlin/jvm/functions/Function1;J)V
    .locals 2

    invoke-static {p2, p3}, LX/Dvz;->A02(J)I

    move-result v1

    const v0, 0xf81e32

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0, v1, v0}, LX/PmS;->A0A(LX/PmS;Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A0A(LX/PmS;Ljava/lang/Integer;I)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/PmS;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p0, p2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    return v0
.end method

.method public static final A0B(LX/PmS;Ljava/lang/String;)Z
    .locals 30

    const/4 v6, 0x0

    move-object/from16 v8, p1

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v5, 0xf80002

    move-object/from16 v9, p0

    invoke-static {v9, v1, v5}, LX/PmS;->A0A(LX/PmS;Ljava/lang/Integer;I)Z

    move-result v0

    const/4 v15, 0x1

    if-eqz v0, :cond_1

    iput-object v8, v9, LX/PmS;->A0K:Ljava/lang/String;

    :cond_0
    return v15

    :cond_1
    iget-object v0, v9, LX/PmS;->A0K:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    return v6

    :cond_2
    iput-object v8, v9, LX/PmS;->A0K:Ljava/lang/String;

    iget-object v0, v9, LX/PmS;->A06:LX/13Y;

    invoke-static {v0}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v13

    invoke-static {v9}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v5, v7, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    invoke-static {v9, v1, v5}, LX/PmS;->A0A(LX/PmS;Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v9, LX/PmS;->A0H:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RCY;

    if-eqz v3, :cond_11

    iget-object v0, v3, LX/RCY;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v2, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v11

    sget-object v10, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x820ab700571aceL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v0

    const-wide/16 v11, 0xa

    cmp-long v10, v0, v11

    if-eqz v10, :cond_3

    const-wide/16 v11, 0x32

    cmp-long v10, v0, v11

    if-nez v10, :cond_4

    :cond_3
    long-to-int v2, v0

    :cond_4
    :goto_0
    const/16 p1, 0x3ffe

    const/16 v17, 0x0

    const-string v20, "off"

    const-string v21, "none"

    new-instance v0, LX/Pom;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v20

    move/from16 v24, v2

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 p0, v6

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v30}, LX/Pom;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIII)V

    invoke-static {v9}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v10

    const-string v1, "incoming_preload_arm"

    invoke-interface {v10, v5, v7, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v9}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v10

    const-string v1, "incoming_preload_threshold"

    invoke-interface {v10, v5, v7, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    if-eqz v3, :cond_9

    if-eqz v2, :cond_9

    iget-object v0, v3, LX/RCY;->A02:LX/Pmp;

    iget-object v10, v0, LX/Pmp;->A0D:LX/Pom;

    move-object/from16 v26, v10

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move/from16 v29, v2

    invoke-static/range {v26 .. v31}, LX/Pom;->A00(LX/Pom;Ljava/lang/Long;Ljava/lang/String;III)LX/Pom;

    move-result-object v0

    invoke-static {v9}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-interface {v1, v5, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v5

    const-string v1, "incoming_preload_status"

    iget-object v11, v10, LX/Pom;->A0C:Ljava/lang/String;

    invoke-virtual {v5, v1, v11}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v2, "incoming_preload_list"

    iget-object v1, v10, LX/Pom;->A0A:Ljava/lang/String;

    invoke-virtual {v5, v2, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v2, "incoming_preload_completed_batches"

    iget v1, v10, LX/Pom;->A03:I

    invoke-virtual {v5, v2, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v7, v10, LX/Pom;->A07:Ljava/lang/Long;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v1, v2, v13

    if-gtz v1, :cond_5

    const-string v1, "succeeded"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v4, 0x1

    :cond_5
    const-string v1, "incoming_preload_completed_before_qpl"

    invoke-virtual {v5, v1, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v1, v10, LX/Pom;->A08:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v3, "incoming_preload_queued_ms"

    invoke-virtual {v5, v3, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_6
    iget-object v1, v10, LX/Pom;->A09:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v3, "incoming_preload_started_ms"

    invoke-virtual {v5, v3, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_7
    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v3, "incoming_preload_finished_ms"

    invoke-virtual {v5, v3, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_8
    invoke-virtual {v5}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_9
    :goto_1
    iget-object v5, v9, LX/PmS;->A0E:LX/Pvx;

    iget-object v1, v9, LX/PmS;->A0H:LX/2yb;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RCY;

    iget-object v1, v5, LX/Pvx;->A01:LX/Pvw;

    invoke-virtual {v1, v8}, LX/Pvw;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v5, v7}, LX/Pvx;->A04(LX/Pvx;I)Z

    move-result v1

    if-eqz v1, :cond_0

    if-nez v0, :cond_b

    if-eqz v2, :cond_a

    iget-object v0, v2, LX/RCY;->A02:LX/Pmp;

    iget-object v0, v0, LX/Pmp;->A0D:LX/Pom;

    if-nez v0, :cond_b

    :cond_a
    const/16 v17, 0x0

    const-string v20, "off"

    const-string v21, "none"

    new-instance v0, LX/Pom;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v20

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 p0, v6

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v30}, LX/Pom;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIII)V

    :cond_b
    iget v4, v0, LX/Pom;->A00:I

    invoke-static {v5}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "incoming_preload_arm"

    const v3, 0xf83fba

    invoke-interface {v2, v3, v7, v1, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v5}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "incoming_preload_threshold"

    invoke-interface {v2, v3, v7, v1, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    if-eqz v4, :cond_0

    invoke-static {v5}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-interface {v1, v3, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v4

    const-string v1, "incoming_preload_status"

    iget-object v6, v0, LX/Pom;->A0C:Ljava/lang/String;

    invoke-virtual {v4, v1, v6}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v2, "incoming_preload_list"

    iget-object v1, v0, LX/Pom;->A0A:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v2, "incoming_preload_completed_batches"

    iget v1, v0, LX/Pom;->A03:I

    invoke-virtual {v4, v2, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v5, v0, LX/Pom;->A07:Ljava/lang/Long;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v1, v2, v13

    if-gtz v1, :cond_c

    const-string v1, "succeeded"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_d

    :cond_c
    const/4 v2, 0x0

    :cond_d
    const-string v1, "incoming_preload_completed_before_legacy_qpl"

    invoke-virtual {v4, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v1, v0, LX/Pom;->A08:Ljava/lang/Long;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "incoming_preload_queued_ms"

    invoke-virtual {v4, v1, v2, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_e
    iget-object v0, v0, LX/Pom;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "incoming_preload_started_ms"

    invoke-virtual {v4, v0, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_f
    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "incoming_preload_finished_ms"

    invoke-virtual {v4, v0, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_10
    invoke-virtual {v4}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    return v15

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_1
.end method


# virtual methods
.method public final A0C()V
    .locals 3

    invoke-static {p0}, LX/PmS;->A01(LX/PmS;)LX/Aq8;

    move-result-object v0

    invoke-static {v0}, LX/Aq8;->A00(LX/Aq8;)LX/AqB;

    move-result-object v1

    iget-object v0, p0, LX/PmS;->A0G:LX/13X;

    invoke-static {v1, v0}, LX/PlN;->A0V(LX/AqB;LX/13X;)LX/Ba9;

    move-result-object v2

    const-string v1, "InCallActivity_newIntent"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/SZi;->EmR(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V
    .locals 14

    invoke-static {p0}, LX/PmS;->A03(LX/PmS;)V

    iget-object v6, p0, LX/PmS;->A0B:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74k;

    invoke-virtual {v0}, LX/74k;->A00()LX/Sfi;

    move-result-object v0

    invoke-interface {v0}, LX/Sfi;->Bok()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    invoke-static {p0}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v4, 0xf80001

    invoke-interface {v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {p0}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v3

    iget-object v0, p0, LX/PmS;->A0I:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pmo;

    if-eqz v1, :cond_15

    iget-object v0, v1, LX/Pmo;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v2}, LX/5S5;->A00(Z)I

    move-result v9

    :goto_0
    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v8, v7, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v9}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/Pmo;->A03:LX/Pmp;

    iget-object v7, v0, LX/Pmp;->A0D:LX/Pom;

    :cond_0
    const/4 v1, 0x0

    if-eqz v7, :cond_14

    iget-object v10, v7, LX/Pom;->A0C:Ljava/lang/String;

    :goto_1
    const-string v8, "succeeded"

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v11

    const v0, -0x388bf68d

    if-eq v11, v0, :cond_12

    const v0, 0x385ec261

    if-eq v11, v0, :cond_11

    const v0, 0x5c6f15bf

    if-ne v11, v0, :cond_1

    const-string v0, "running"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_1
    :goto_2
    const-string v10, "NOT_STARTED"

    :goto_3
    const-string v0, "rtc_class_preloading_state"

    invoke-virtual {v3, v0, v10}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "outgoing_preload_arm"

    invoke-virtual {v3, v0, v9}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "outgoing_preload_threshold"

    invoke-virtual {v3, v0, v9}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v9, "off"

    if-eqz v7, :cond_10

    iget-object v10, v7, LX/Pom;->A0A:Ljava/lang/String;

    :goto_4
    const-string v0, "outgoing_preload_list"

    invoke-virtual {v3, v0, v10}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v7, :cond_2

    iget-object v9, v7, LX/Pom;->A0C:Ljava/lang/String;

    :cond_2
    const-string v0, "outgoing_preload_status"

    invoke-virtual {v3, v0, v9}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v7, :cond_3

    iget-object v1, v7, LX/Pom;->A0C:Ljava/lang/String;

    :cond_3
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/Pom;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v0, v8, v12

    const/4 v1, 0x1

    if-lez v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    const-string v0, "outgoing_preload_completed_before_qpl"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v7, :cond_9

    const-string v1, "outgoing_preload_selected_arm"

    iget v0, v7, LX/Pom;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "outgoing_preload_trigger"

    iget-object v0, v7, LX/Pom;->A0D:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "outgoing_preload_attempted_batches"

    iget v0, v7, LX/Pom;->A01:I

    invoke-virtual {v3, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "outgoing_preload_completed_batches"

    iget v0, v7, LX/Pom;->A03:I

    invoke-virtual {v3, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "outgoing_preload_skipped_shared_batches"

    iget v0, v7, LX/Pom;->A06:I

    invoke-virtual {v3, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "outgoing_preload_profile_classes_attempted"

    iget v0, v7, LX/Pom;->A02:I

    invoke-virtual {v3, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "outgoing_preload_profile_classes_completed"

    iget v0, v7, LX/Pom;->A04:I

    invoke-virtual {v3, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "outgoing_preload_failed_batches"

    iget v0, v7, LX/Pom;->A05:I

    invoke-virtual {v3, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v1, v7, LX/Pom;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "outgoing_preload_cancel_reason"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_6
    iget-object v0, v7, LX/Pom;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v8, "outgoing_preload_queued_ms"

    invoke-virtual {v3, v8, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_7
    iget-object v8, v7, LX/Pom;->A09:Ljava/lang/Long;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v9, "outgoing_preload_started_ms"

    invoke-virtual {v3, v9, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_8
    iget-object v0, v7, LX/Pom;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "outgoing_preload_finished_ms"

    invoke-virtual {v3, v7, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v7, v8, v0

    if-gtz v7, :cond_9

    const-string v7, "outgoing_preload_duration_ms"

    sub-long/2addr v0, v8

    invoke-virtual {v3, v7, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_9
    invoke-virtual {v3}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    invoke-static {p0}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "is_cold"

    invoke-interface {v1, v4, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static {p0}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v1, "engine_variant"

    const-string v0, "new_stack"

    invoke-interface {v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74k;

    iget-boolean v1, v0, LX/74k;->A01:Z

    const-string v0, "is_async_engine"

    invoke-interface {v3, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static {p0}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    if-eqz p2, :cond_f

    const-string v0, "video"

    :goto_5
    invoke-interface {v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerTag(ILjava/lang/String;)V

    if-eqz v5, :cond_a

    invoke-static {p0}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x3133df8

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IZ)V

    :cond_a
    invoke-static {p0}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v2

    :cond_b
    const-string v0, "is_e2ee"

    invoke-interface {v1, v4, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static {p0}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    iget-object v3, p0, LX/PmS;->A02:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    iget-wide v5, v0, LX/1J3;->A0i:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-nez v0, :cond_e

    const-wide/16 v1, -0x1

    :goto_6
    const-string v0, "ms_since_user_entered_app"

    invoke-interface {v7, v4, v0, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    invoke-static {p0}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget-object v0, p0, LX/PmS;->A0J:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ASy;

    if-nez v0, :cond_d

    const-string v1, "no_provider"

    :cond_c
    :goto_7
    const-string v0, "rp_sg_state_at_tap"

    invoke-interface {v2, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    invoke-virtual {v0}, LX/ASy;->A00()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    const-string v1, "no_holder"

    goto :goto_7

    :cond_e
    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0B()J

    move-result-wide v1

    goto :goto_6

    :cond_f
    const-string v0, "audio"

    goto :goto_5

    :cond_10
    move-object v10, v9

    goto/16 :goto_4

    :cond_11
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v10, "LOADED"

    goto/16 :goto_3

    :cond_12
    const-string v0, "queued"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_2

    :cond_13
    const-string v10, "RUNNING"

    goto/16 :goto_3

    :cond_14
    move-object v10, v1

    goto/16 :goto_1

    :cond_15
    const/4 v9, 0x0

    goto/16 :goto_0
.end method

.method public final A0E(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/PmS;->A01(LX/PmS;)LX/Aq8;

    move-result-object v0

    invoke-static {v0}, LX/Aq8;->A00(LX/Aq8;)LX/AqB;

    move-result-object v1

    iget-object v0, p0, LX/PmS;->A0G:LX/13X;

    invoke-static {v1, v0}, LX/PlN;->A0V(LX/AqB;LX/13X;)LX/Ba9;

    move-result-object v0

    invoke-interface {v0, p1}, LX/SZi;->AvQ(Ljava/lang/String;)V

    return-void
.end method

.method public final A0F(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    const-string v1, "destination"

    invoke-static {p0}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v3, 0x27461009

    invoke-interface {v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v0, "dropped_destination:"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEvent(ILjava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {p0}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3, v1, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p0}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "activity_state_flags"

    invoke-interface {v1, v3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-static {p0}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x2

    invoke-static {p0, v3, v0}, LX/PmS;->A05(LX/PmS;IS)V

    return-void
.end method

.method public final A0G(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v2, 0xf80001

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "fail_source"

    invoke-virtual {v1, v0, p1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    invoke-static {p0}, LX/PmS;->A03(LX/PmS;)V

    invoke-static {p0}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v2, p1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEvent(ILjava/lang/String;I)V

    const/16 v0, 0x57

    invoke-static {p0, v2, v0}, LX/PmS;->A05(LX/PmS;IS)V

    return-void
.end method

.method public final A0H(Z)V
    .locals 5

    iget-object v0, p0, LX/PmS;->A0F:LX/13X;

    invoke-static {v0}, LX/PlN;->A0S(LX/13X;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v4

    invoke-static {p0}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v3, 0xf80024

    invoke-interface {v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {p0}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/16 v0, 0xf4

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static {p0}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "is_group_call"

    invoke-static {v4}, LX/Ah1;->A0L(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    return-void
.end method
