.class public final LX/d79;
.super LX/cPg;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/d79;->$t:I

    iput-object p3, p0, LX/d79;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/d79;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/d79;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A04(LX/fHg;)V
    .locals 17

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    iget v0, v5, LX/d79;->$t:I

    check-cast v3, LX/79S;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    packed-switch v0, :pswitch_data_0

    iget-object v6, v3, LX/79S;->A01:LX/79c;

    if-eqz v6, :cond_1

    iget-object v0, v3, LX/79S;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v4, v5, LX/d79;->A02:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/79c;->A04:LX/79c;

    if-ne v6, v0, :cond_2

    const-string/jumbo v2, "rvp"

    const-string v0, ""

    new-instance v1, Lcom/facebook/messaging/analytics/ttrc/surface/mediaviewer/event/OnMediaViewerPlayError;

    invoke-direct {v1, v4, v2, v0, v0}, Lcom/facebook/messaging/analytics/ttrc/surface/mediaviewer/event/OnMediaViewerPlayError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v2, v5, LX/d79;->A01:Ljava/lang/Object;

    check-cast v2, LX/Qeh;

    sget-object v0, LX/Qeh;->A0H:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v2, LX/Qeh;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v0

    invoke-interface {v0, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    sget-object v0, LX/79c;->A08:LX/79c;

    if-ne v6, v0, :cond_0

    const/16 v1, 0x9

    new-instance v0, LX/PtH;

    invoke-direct {v0, v2, v1}, LX/PtH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/R0b;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_1
    iget-object v1, v5, LX/d79;->A00:Ljava/lang/Object;

    check-cast v1, LX/e1g;

    iget-object v5, v3, LX/79S;->A00:LX/6eS;

    iget-object v7, v1, LX/e1g;->A05:LX/cPH;

    iget-object v4, v1, LX/e1g;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/e1g;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v12

    iget-boolean v14, v1, LX/e1g;->A0A:Z

    invoke-static {v1, v6}, LX/e1g;->A00(LX/e1g;LX/79c;)Z

    move-result v15

    iget-object v10, v1, LX/e1g;->A06:Ljava/lang/Object;

    const/16 v13, 0x1fc0

    const/4 v8, 0x0

    move-object v9, v8

    move-object v11, v8

    invoke-static/range {v4 .. v15}, LX/cPH;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/6eS;LX/79c;LX/cPH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;IIZZ)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v6, v4}, Lcom/facebook/messaging/analytics/ttrc/surface/mediaviewer/event/OnMediaViewerPlayerEvent;->A00(LX/79c;Ljava/lang/String;)Lcom/facebook/messaging/analytics/ttrc/surface/mediaviewer/event/OnMediaViewerPlayerEvent;

    move-result-object v1

    goto :goto_0

    :pswitch_0
    iget-object v7, v3, LX/79S;->A01:LX/79c;

    if-eqz v7, :cond_1

    iget-object v1, v3, LX/79S;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/d79;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/79c;->A04:LX/79c;

    if-ne v7, v4, :cond_3

    iget-object v0, v5, LX/d79;->A01:Ljava/lang/Object;

    check-cast v0, LX/Q1B;

    invoke-static {v0}, LX/Q1B;->A02(LX/Q1B;)V

    goto :goto_3

    :pswitch_1
    iget-object v6, v3, LX/79S;->A01:LX/79c;

    if-eqz v6, :cond_1

    iget-object v1, v3, LX/79S;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/d79;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/79c;->A04:LX/79c;

    if-ne v6, v0, :cond_0

    iget-object v0, v5, LX/d79;->A01:Ljava/lang/Object;

    check-cast v0, LX/Q1B;

    invoke-static {v0}, LX/Q1B;->A02(LX/Q1B;)V

    goto :goto_1

    :pswitch_2
    iget-object v7, v3, LX/79S;->A01:LX/79c;

    if-eqz v7, :cond_1

    iget-object v0, v3, LX/79S;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v6, v5, LX/d79;->A02:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/79c;->A04:LX/79c;

    if-ne v7, v4, :cond_12

    const-string/jumbo v2, "rvp"

    const-string v0, ""

    new-instance v1, Lcom/facebook/messaging/analytics/ttrc/surface/mediaviewer/event/OnMediaViewerPlayError;

    invoke-direct {v1, v6, v2, v0, v0}, Lcom/facebook/messaging/analytics/ttrc/surface/mediaviewer/event/OnMediaViewerPlayError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v2, v5, LX/d79;->A01:Ljava/lang/Object;

    check-cast v2, LX/Qeh;

    sget-object v0, LX/Qeh;->A0H:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v2, LX/Qeh;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v0

    invoke-interface {v0, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    sget-object v0, LX/79c;->A08:LX/79c;

    if-ne v7, v0, :cond_3

    const/16 v1, 0x9

    new-instance v0, LX/PtH;

    invoke-direct {v0, v2, v1}, LX/PtH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/R0b;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_3
    iget-object v1, v5, LX/d79;->A00:Ljava/lang/Object;

    check-cast v1, LX/e1g;

    iget-object v6, v3, LX/79S;->A00:LX/6eS;

    iget-object v2, v1, LX/e1g;->A02:LX/diy;

    if-nez v2, :cond_7

    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_4
    :goto_4
    iget-object v8, v1, LX/e1g;->A05:LX/cPH;

    iget-object v5, v1, LX/e1g;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/e1g;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v13

    iget-boolean v15, v1, LX/e1g;->A0A:Z

    invoke-static {v1, v7}, LX/e1g;->A00(LX/e1g;LX/79c;)Z

    move-result v16

    iget-object v11, v1, LX/e1g;->A06:Ljava/lang/Object;

    sget-object v0, LX/79c;->A03:LX/79c;

    const/4 v12, 0x0

    if-eq v7, v0, :cond_5

    sget-object v0, LX/79c;->A08:LX/79c;

    if-ne v7, v0, :cond_6

    :cond_5
    iget-object v0, v1, LX/e1g;->A03:LX/dOU;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/dOU;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :cond_6
    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v14, 0x1b00

    invoke-static/range {v5 .. v16}, LX/cPH;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/6eS;LX/79c;LX/cPH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;IIZZ)V

    return-void

    :cond_7
    iget-object v10, v2, LX/diy;->A01:Ljava/lang/Integer;

    if-nez v10, :cond_9

    sget-object v0, LX/6eS;->A0F:LX/6eS;

    if-eq v6, v0, :cond_11

    iget-object v3, v2, LX/diy;->A00:LX/79c;

    if-eq v3, v4, :cond_11

    sget-object v0, LX/6eS;->A0c:LX/6eS;

    if-eq v6, v0, :cond_8

    sget-object v0, LX/79c;->A09:LX/79c;

    if-ne v3, v0, :cond_b

    iget-boolean v0, v2, LX/diy;->A02:Z

    if-eqz v0, :cond_b

    :cond_8
    sget-object v10, LX/0PC;->A0Y:Ljava/lang/Integer;

    :cond_9
    :goto_5
    sget-object v0, LX/79c;->A03:LX/79c;

    if-ne v7, v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/diy;->A02:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/diy;->A01:Ljava/lang/Integer;

    :cond_a
    sget-object v0, LX/79c;->A0A:LX/79c;

    if-eq v7, v0, :cond_4

    iput-object v7, v2, LX/diy;->A00:LX/79c;

    goto :goto_4

    :cond_b
    sget-object v0, LX/79c;->A06:LX/79c;

    if-ne v3, v0, :cond_c

    sget-object v10, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_5

    :cond_c
    sget-object v0, LX/79c;->A07:LX/79c;

    if-ne v3, v0, :cond_d

    sget-object v10, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_5

    :cond_d
    sget-object v0, LX/79c;->A05:LX/79c;

    if-ne v3, v0, :cond_e

    sget-object v10, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_5

    :cond_e
    sget-object v0, LX/6eS;->A0k:LX/6eS;

    if-eq v6, v0, :cond_10

    sget-object v0, LX/6eS;->A0R:LX/6eS;

    if-eq v6, v0, :cond_10

    sget-object v0, LX/6eS;->A09:LX/6eS;

    if-eq v6, v0, :cond_f

    sget-object v0, LX/6eS;->A0O:LX/6eS;

    if-eq v6, v0, :cond_f

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_f
    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :cond_10
    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_11
    sget-object v10, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_5

    :cond_12
    invoke-static {v7, v6}, Lcom/facebook/messaging/analytics/ttrc/surface/mediaviewer/event/OnMediaViewerPlayerEvent;->A00(LX/79c;Ljava/lang/String;)Lcom/facebook/messaging/analytics/ttrc/surface/mediaviewer/event/OnMediaViewerPlayerEvent;

    move-result-object v1

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
