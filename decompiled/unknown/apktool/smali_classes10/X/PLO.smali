.class public final LX/PLO;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/PLO;->$t:I

    iput-object p2, p0, LX/PLO;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/PLO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v6, p0

    iget v0, v6, LX/PLO;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, v6, LX/PLO;->A00:Ljava/lang/Object;

    check-cast v2, LX/MuT;

    iget-object v0, v6, LX/PLO;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :goto_0
    invoke-virtual {v2, v0}, LX/MuT;->A0b(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1
    iget-object v0, v6, LX/PLO;->A01:Ljava/lang/Object;

    check-cast v0, LX/NSp;

    iget-object v0, v0, LX/NSp;->A00:LX/Mu4;

    invoke-static {v0}, LX/Mu4;->A00(LX/Mu4;)V

    iget-object v1, v0, LX/Mu4;->A09:LX/BqS;

    sget-object v0, LX/Nnk;->A03:LX/Nnk;

    check-cast v1, LX/3Db;

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v5, v6, LX/PLO;->A00:Ljava/lang/Object;

    check-cast v5, LX/PV9;

    check-cast v5, LX/OzB;

    sget-object v3, LX/4Nc;->A02:LX/4Nc;

    const-string v6, "skip"

    const/4 v8, 0x0

    const/16 v9, 0x4c

    const/4 v10, 0x7

    move-object v4, v2

    move-object v7, v2

    invoke-static/range {v2 .. v10}, LX/OzB;->A00(LX/5Uv;LX/4Nc;LX/MvR;LX/OzB;Ljava/lang/String;Ljava/lang/String;III)V

    goto :goto_1

    :pswitch_2
    iget-object v3, v6, LX/PLO;->A00:Ljava/lang/Object;

    check-cast v3, LX/MuT;

    iget-object v0, v3, LX/MuT;->A0D:LX/OLG;

    if-nez v0, :cond_0

    iget-object v2, v6, LX/PLO;->A01:Ljava/lang/Object;

    check-cast v2, LX/ftL;

    invoke-static {v2}, LX/ftL;->A04(LX/ftL;)LX/OSv;

    move-result-object v0

    iget-object v6, v0, LX/OSv;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iget-object v12, v0, LX/OSv;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A14()Z

    move-result v7

    sget-object v11, LX/MuT;->A0u:Ljava/util/Set;

    const/4 v0, 0x2

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/MuT;->A0A()V

    iget-boolean v0, v3, LX/MuT;->A0h:Z

    const-string v4, "AudienceHScrollViewModel"

    if-eqz v0, :cond_2

    const-string v0, "beginOpeningAudience on a host-fed view model"

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    invoke-static {v3, v2}, LX/ftL;->A0P(LX/MuT;LX/ftL;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/MuT;->A0F(LX/MuT;)V

    iget-boolean v0, v3, LX/MuT;->A0j:Z

    if-nez v0, :cond_1

    iget-object v8, v3, LX/MuT;->A0X:LX/BqS;

    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OSv;

    iget-object v5, v0, LX/OSv;->A03:LX/Nnz;

    if-eqz v5, :cond_1

    const/4 v10, 0x0

    :try_start_0
    iget-object v0, v3, LX/MuT;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Of0;

    invoke-virtual {v0, v5}, LX/Of0;->A0B(LX/Nnz;)LX/OLG;

    move-result-object v4

    if-eqz v4, :cond_4

    goto :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/16 v0, 0x170

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    if-ne v1, v13, :cond_a

    iget-object v0, v4, LX/OLG;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_4
    :goto_3
    move-object v4, v10

    :cond_5
    move-object v9, v10

    :goto_4
    if-eqz v7, :cond_6

    sget-object v8, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A06:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    filled-new-array {v8, v1, v0}, [Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v6}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A05:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    invoke-interface {v11, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/MuT;->A03(LX/MuT;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    move-result-object v0

    iput-object v0, v3, LX/MuT;->A0B:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    iget-object v1, v3, LX/MuT;->A0c:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Baf;->A0q(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v10, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    if-nez v9, :cond_f

    if-eqz v4, :cond_1

    iget-object v7, v3, LX/MuT;->A0O:LX/4aF;

    sget-object v1, LX/NoU;->A06:LX/NoU;

    goto :goto_7

    :goto_5
    const/4 v9, 0x0

    iget-object v1, v4, LX/OLG;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v13, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v1, v13, :cond_8

    iget-object v0, v4, LX/OLG;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_6
    if-eqz v9, :cond_3

    iget-object v7, v3, LX/MuT;->A0O:LX/4aF;

    sget-object v1, LX/NoU;->A05:LX/NoU;

    :goto_7
    iget-object v0, v4, LX/OLG;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    invoke-interface {v7, v5, v1, v6, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_8
    if-ne v1, v6, :cond_7

    if-ne v1, v13, :cond_9

    iget-object v0, v4, LX/OLG;->A01:Ljava/lang/String;

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_9
    const/4 v9, 0x1

    goto :goto_6

    :cond_a
    const/4 v9, 0x0

    if-ne v1, v13, :cond_d

    iget-object v0, v4, LX/OLG;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    :goto_8
    if-nez v9, :cond_4

    invoke-interface {v11, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v1, v0, :cond_c

    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OSv;

    iget-boolean v0, v0, LX/OSv;->A07:Z

    if-eqz v0, :cond_5

    :cond_c
    move-object v9, v4

    goto/16 :goto_4

    :cond_d
    if-ne v1, v6, :cond_b

    if-ne v1, v13, :cond_e

    iget-object v0, v4, LX/OLG;->A01:Ljava/lang/String;

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_e
    const/4 v9, 0x1

    goto :goto_8

    :cond_f
    iput-object v9, v3, LX/MuT;->A0D:LX/OLG;

    iput-object v6, v3, LX/MuT;->A0C:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iput-object v5, v3, LX/MuT;->A0E:LX/Nnz;

    iput-boolean v7, v3, LX/MuT;->A0i:Z

    iget v0, v3, LX/MuT;->A01:I

    add-int/lit8 v8, v0, 0x1

    iput v8, v3, LX/MuT;->A01:I

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v4

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0xf

    new-instance v0, LX/PGG;

    invoke-direct {v0, v3, v10, v8, v1}, LX/PGG;-><init>(LX/MuT;LX/4I3;II)V

    sget-object v6, LX/1En;->A00:LX/1En;

    invoke-static {v7, v6, v0, v4}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v5

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v4

    const/16 v1, 0xe

    new-instance v0, LX/PGG;

    invoke-direct {v0, v3, v10, v8, v1}, LX/PGG;-><init>(LX/MuT;LX/4I3;II)V

    invoke-static {v7, v6, v0, v4}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    filled-new-array {v5, v0}, [LX/3F6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/MuT;->A0I:Ljava/util/List;

    iget-object v1, v9, LX/OLG;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v1, v0, :cond_10

    const-wide/16 v0, 0x0

    invoke-static {v3, v0, v1}, LX/MuT;->A0G(LX/MuT;J)V

    :cond_10
    iget-object v0, v3, LX/MuT;->A0f:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O8J;

    invoke-static {v0, v3}, LX/MuT;->A0B(LX/O8J;LX/MuT;)V

    iget-object v0, v3, LX/MuT;->A0D:LX/OLG;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/MuT;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    invoke-interface {v0}, LX/3F6;->start()Z

    goto :goto_9

    :pswitch_3
    iget-object v3, v6, LX/PLO;->A00:Ljava/lang/Object;

    check-cast v3, LX/MuT;

    iget-object v0, v6, LX/PLO;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_b

    :pswitch_4
    iget-object v0, v6, LX/PLO;->A01:Ljava/lang/Object;

    check-cast v0, LX/OR4;

    iget-object v0, v0, LX/OR4;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Of0;

    sget-object v4, LX/Nnz;->A04:LX/Nnz;

    iget-object v2, v6, LX/PLO;->A00:Ljava/lang/Object;

    check-cast v2, LX/gqY;

    iget-object v8, v2, LX/gqY;->A03:Ljava/lang/String;

    iget-object v1, v2, LX/gqY;->A02:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A02:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-ne v1, v0, :cond_11

    sget-object v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    const-string v0, "close_friends"

    :goto_a
    new-instance v7, LX/OLG;

    invoke-direct {v7, v1, v0}, LX/OLG;-><init>(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/String;)V

    iget-wide v10, v2, LX/gqY;->A00:J

    const-string v0, "STATUS"

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v2, LX/gqY;->A01:J

    const-string v0, ":"

    invoke-static {v3, v1, v2, v0}, LX/0PJ;->A0b(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v6, LX/OKC;

    invoke-direct/range {v6 .. v11}, LX/OKC;-><init>(LX/OLG;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v5, v6, v4}, LX/Of0;->A08(LX/OKC;LX/Nnz;)LX/NoT;

    goto/16 :goto_1

    :cond_11
    sget-object v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A05:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    const-string v0, "friends"

    goto :goto_a

    :pswitch_5
    iget-object v0, v6, LX/PLO;->A01:Ljava/lang/Object;

    check-cast v0, LX/OR4;

    iget-object v0, v0, LX/OR4;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Of0;

    sget-object v8, LX/Nnz;->A04:LX/Nnz;

    iget-object v4, v6, LX/PLO;->A00:Ljava/lang/Object;

    check-cast v4, LX/gq6;

    iget-object v9, v4, LX/gq6;->A02:Ljava/lang/String;

    const-string v0, "STATUS"

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v4, LX/gq6;->A01:J

    const-string v0, ":"

    invoke-static {v3, v1, v2, v0}, LX/0PJ;->A0b(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-wide v11, v4, LX/gq6;->A00:J

    invoke-virtual/range {v7 .. v12}, LX/Of0;->A0A(LX/Nnz;Ljava/lang/String;Ljava/lang/String;J)LX/NoT;

    goto/16 :goto_1

    :pswitch_6
    iget-object v1, v6, LX/PLO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2S:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2Z:Z

    if-nez v0, :cond_0

    iget-object v2, v6, LX/PLO;->A01:Ljava/lang/Object;

    check-cast v2, LX/MuT;

    const/16 v0, 0x50

    invoke-static {v1, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, v6, LX/PLO;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2S:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2Z:Z

    if-nez v0, :cond_0

    iget-object v3, v6, LX/PLO;->A01:Ljava/lang/Object;

    check-cast v3, LX/MuT;

    const/16 v1, 0x17

    new-instance v0, LX/VRI;

    invoke-direct {v0, v2, v1}, LX/VRI;-><init>(Ljava/lang/Object;I)V

    goto :goto_b

    :pswitch_8
    iget-object v5, v6, LX/PLO;->A01:Ljava/lang/Object;

    check-cast v5, LX/WJz;

    iget-object v4, v6, LX/PLO;->A00:Ljava/lang/Object;

    check-cast v4, LX/WJh;

    iget-object v0, v5, LX/WJz;->A15:LX/XDr;

    iget-object v0, v0, LX/XDr;->A01:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-wide/16 v2, 0x0

    instance-of v0, v0, LX/XuF;

    xor-int/lit8 v1, v0, 0x1

    iget-boolean v0, v5, LX/WJz;->A0c:Z

    invoke-virtual {v4, v2, v3, v1, v0}, LX/WJh;->A1w(JZZ)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v3, v6, LX/PLO;->A01:Ljava/lang/Object;

    check-cast v3, LX/MuT;

    iget-object v2, v6, LX/PLO;->A00:Ljava/lang/Object;

    const/16 v1, 0x20

    new-instance v0, LX/DwI;

    invoke-direct {v0, v2, v1}, LX/DwI;-><init>(Ljava/lang/Object;I)V

    :goto_b
    invoke-virtual {v3, v0}, LX/MuT;->A0a(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v2, v6, LX/PLO;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v0, v6, LX/PLO;->A00:Ljava/lang/Object;

    check-cast v0, LX/Dwb;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/EhZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/EhZ;->A00:LX/Dwb;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/E1W;

    invoke-direct {v3}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v2, v3, LX/E1W;->A02:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iput-object v1, v3, LX/E1W;->A01:LX/EhZ;

    const/4 v5, 0x0

    sget-object v9, LX/fay;->A00:LX/fay;

    new-instance v4, LX/FO6;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v9

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    invoke-direct/range {v4 .. v18}, LX/FO6;-><init>(LX/EEa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZZZZ)V

    invoke-static {v4}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v3, LX/E1W;->A05:LX/BqS;

    iput-object v0, v3, LX/E1W;->A06:LX/Dvv;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/E1W;->A03:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/E1W;->A04:Ljava/util/Set;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :catch_1
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_a
        :pswitch_1
    .end packed-switch
.end method
