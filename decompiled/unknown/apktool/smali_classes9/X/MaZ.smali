.class public final LX/MaZ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/MaZ;->$t:I

    iput-object p2, p0, LX/MaZ;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/MaZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/MaZ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/MaZ;->A01:Ljava/lang/Object;

    check-cast v5, LX/KkZ;

    iget-object v4, v5, LX/KkZ;->A04:LX/4ee;

    iget-object v0, v5, LX/KkZ;->A03:Lcom/facebook/presence/api/model/NotePrompt;

    iget-wide v2, v0, Lcom/facebook/presence/api/model/NotePrompt;->A03:J

    iget-object v0, v0, Lcom/facebook/presence/api/model/NotePrompt;->A06:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/KDD;->A05(Lcom/facebook/user/model/User;)J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/4ee;->A0I(JJ)V

    iget-object v0, p0, LX/MaZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/VlT;

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    iget-object v0, v5, LX/KkZ;->A01:LX/1X4;

    invoke-static {v1, v0}, LX/9WM;->A0D(LX/1Wa;LX/1X4;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/MaZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/CHn;

    iget-object v4, p0, LX/MaZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    iget-object v3, v0, LX/CHn;->A04:LX/Bib;

    iget-object v5, v0, LX/CHn;->A00:LX/0Wk;

    iget-object v6, v0, LX/CHn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x102b6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    invoke-static {}, LX/KDC;->A0b()LX/6xs;

    move-result-object v1

    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/6xs;->A00(Landroid/content/Context;)LX/Mfz;

    move-result-object v4

    const/16 v0, 0x436f

    invoke-static {v6, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v1

    invoke-static {v5}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/26x;

    iget-object v0, v3, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/26x;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v8

    invoke-virtual {v2}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9zC;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v6, v8, v0}, LX/9zC;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;)LX/9zE;

    move-result-object v7

    if-eqz v7, :cond_0

    sget-object v9, LX/9zB;->A0F:LX/9zB;

    goto/16 :goto_2

    :pswitch_1
    iget-object v0, p0, LX/MaZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/KoJ;

    iget-object v0, v0, LX/KoJ;->A03:LX/71i;

    iget-object v0, v0, LX/71i;->A00:LX/71h;

    iget-object v1, v0, LX/71h;->A00:LX/71g;

    if-eqz v1, :cond_0

    iget-object v6, v0, LX/71h;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v1, LX/71g;->A06:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/71g;->A07:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/71g;->A02:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_1
    invoke-static {v1}, LX/71g;->A02(LX/71g;)V

    iget-object v1, v1, LX/71g;->A0G:Ljava/lang/String;

    const-string v0, "report_component"

    invoke-static {v6, v0, v1, v2, v3}, LX/J9r;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_0

    :cond_1
    const-wide/16 v2, -0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LX/BrR;->A0j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/71g;->A02:Lcom/facebook/user/model/User;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LX/BrR;->A0i()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/71h;

    iget-object v8, v1, LX/71g;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {}, LX/KDC;->A0b()LX/6xs;

    move-result-object v1

    iget-object v0, v3, LX/71h;->A02:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/6xs;->A00(Landroid/content/Context;)LX/Mfz;

    move-result-object v4

    if-eqz v8, :cond_3

    iget-object v1, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_4

    const/16 v0, 0x1e

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {v2}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v0

    iget-object v2, v3, LX/71h;->A06:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5vN;

    invoke-virtual {v2, v0, v1}, LX/5vN;->A03(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v5, v3, LX/71h;->A03:LX/0Wk;

    sget-object v9, LX/9zB;->A03:LX/9zB;

    invoke-interface/range {v4 .. v9}, LX/Mfz;->GbS(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, LX/9zC;

    invoke-direct {v1}, LX/9zC;-><init>()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v6, v8, v0}, LX/9zC;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;)LX/9zE;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v5, v3, LX/71h;->A03:LX/0Wk;

    sget-object v9, LX/9zB;->A03:LX/9zB;

    :goto_2
    invoke-interface/range {v4 .. v9}, LX/Mfz;->GbY(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, LX/MaZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/KoJ;

    iget-object v0, v0, LX/KoJ;->A03:LX/71i;

    iget-object v0, v0, LX/71i;->A00:LX/71h;

    iget-object v5, v0, LX/71h;->A00:LX/71g;

    if-eqz v5, :cond_0

    iget-object v4, v0, LX/71h;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5}, LX/BrR;->A0j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/71g;->A07:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/71g;->A04:Z

    const-string v0, "warning_dismissed"

    iput-object v0, v5, LX/71g;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/71g;->A02:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_3
    invoke-static {v5}, LX/71g;->A02(LX/71g;)V

    iget-object v1, v5, LX/71g;->A0G:Ljava/lang/String;

    const-string v0, "dismiss_component"

    invoke-static {v4, v0, v1, v2, v3}, LX/J9r;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V

    const/16 v0, 0xfa

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/71g;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/71g;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v5}, LX/BrR;->A0i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/71h;

    iget-object v0, v0, LX/71h;->A08:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A03()V

    goto/16 :goto_0

    :cond_6
    const-wide/16 v2, -0x1

    goto :goto_3

    :pswitch_3
    iget-object v1, p0, LX/MaZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/KlN;

    iget-object v0, p0, LX/MaZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v4, v1, LX/KlN;->A07:LX/4ee;

    iget-wide v7, v1, LX/KlN;->A01:J

    iget-wide v9, v1, LX/KlN;->A00:J

    sget-object v5, LX/2dE;->A0D:LX/2dE;

    sget-object v6, LX/2dM;->A0l:LX/2dM;

    invoke-virtual/range {v4 .. v10}, LX/4ee;->A0N(LX/2dE;LX/2dM;JJ)V

    iget-object v4, v1, LX/KlN;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v5, v1, LX/KlN;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v1, LX/KlN;->A02:Landroidx/fragment/app/Fragment;

    const/16 v0, 0x6b

    new-instance v6, LX/Shm;

    invoke-direct {v6, v1, v0}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v2 .. v8}, LX/LQD;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;J)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v5, p0, LX/MaZ;->A01:Ljava/lang/Object;

    check-cast v5, LX/KlN;

    iget-object v0, p0, LX/MaZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v6, v5, LX/KlN;->A07:LX/4ee;

    iget-wide v8, v5, LX/KlN;->A01:J

    iget-wide v10, v5, LX/KlN;->A00:J

    sget-object v7, LX/2dM;->A0l:LX/2dM;

    invoke-virtual/range {v6 .. v11}, LX/4ee;->A0O(LX/2dM;JJ)V

    invoke-static {}, LX/KDC;->A0b()LX/6xs;

    move-result-object v1

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/6xs;->A00(Landroid/content/Context;)LX/Mfz;

    move-result-object v4

    iget-object v3, v5, LX/KlN;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v5, LX/KlN;->A03:LX/0Wk;

    iget-object v1, v5, LX/KlN;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v2, v3, v1, v0}, LX/Mfz;->GbN(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)V

    iget-object v1, v5, LX/KlN;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v5, p0, LX/MaZ;->A01:Ljava/lang/Object;

    check-cast v5, LX/KkW;

    iget-object v0, p0, LX/MaZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/VlT;

    invoke-static {}, LX/KDC;->A0b()LX/6xs;

    move-result-object v1

    invoke-static {v0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6xs;->A00(Landroid/content/Context;)LX/Mfz;

    move-result-object v4

    iget-object v6, v5, LX/KkW;->A05:LX/4ee;

    iget-object v0, v5, LX/KkW;->A04:Lcom/facebook/presence/api/model/NotePromptResponse;

    iget-wide v8, v0, Lcom/facebook/presence/api/model/NotePromptResponse;->A01:J

    iget-object v0, v0, Lcom/facebook/presence/api/model/NotePromptResponse;->A03:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/KDD;->A05(Lcom/facebook/user/model/User;)J

    move-result-wide v10

    sget-object v7, LX/2dM;->A0m:LX/2dM;

    invoke-virtual/range {v6 .. v11}, LX/4ee;->A0O(LX/2dM;JJ)V

    iget-object v3, v5, LX/KkW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v5, LX/KkW;->A00:LX/0Wk;

    iget-object v1, v5, LX/KkW;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v2, v3, v1, v0}, LX/Mfz;->GbN(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)V

    iget-object v0, v5, LX/KkW;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
