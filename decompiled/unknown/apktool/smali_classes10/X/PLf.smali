.class public final LX/PLf;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/PLf;->$t:I

    iput-object p1, p0, LX/PLf;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/PLf;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/PLf;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 42

    move-object/from16 v2, p0

    iget v0, v2, LX/PLf;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, v2, LX/PLf;->A00:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, Lcom/meta/hatch/analytics/HatchSubsurface;->A0I:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A0c:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A52:LX/EIM;

    const/4 v10, 0x0

    invoke-static {v0, v4, v1, v3}, LX/Dwb;->A04(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;)V

    iget-object v8, v2, LX/PLf;->A01:Ljava/lang/Object;

    check-cast v8, LX/E0X;

    iget-object v9, v2, LX/PLf;->A02:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, v8, LX/E0X;->A04:LX/BqS;

    :cond_0
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/FSi;

    iget-boolean v4, v5, LX/FSi;->A03:Z

    if-nez v4, :cond_2

    iget-object v0, v5, LX/FSi;->A01:LX/GjE;

    instance-of v0, v0, LX/Fy7;

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    iget-object v2, v5, LX/FSi;->A02:Ljava/lang/String;

    iget-object v1, v5, LX/FSi;->A01:LX/GjE;

    iget-object v0, v5, LX/FSi;->A00:LX/EFi;

    invoke-static {v0, v1, v2, v3}, LX/FSi;->A00(LX/EFi;LX/GjE;Ljava/lang/String;Z)LX/FSi;

    move-result-object v0

    :goto_0
    invoke-interface {v7, v6, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v4, :cond_1

    iget-object v7, v5, LX/FSi;->A01:LX/GjE;

    instance-of v0, v7, LX/Fy7;

    if-eqz v0, :cond_1

    if-eqz v7, :cond_1

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    iget-object v0, v8, LX/E0X;->A02:LX/3F1;

    const/16 v11, 0x1d

    new-instance v6, LX/GSv;

    invoke-direct/range {v6 .. v11}, LX/GSv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v6, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v0, v5

    goto :goto_0

    :pswitch_0
    iget-object v6, v2, LX/PLf;->A00:Ljava/lang/Object;

    check-cast v6, LX/Dwb;

    sget-object v5, Lcom/meta/hatch/analytics/HatchSubsurface;->A0R:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v4, Lcom/meta/hatch/analytics/HatchScreen;->A0h:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v3, LX/EIM;->A3l:LX/EIM;

    sget-object v0, LX/EIL;->A0z:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    iget-object v0, v2, LX/PLf;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v3, v6, v4, v5, v0}, LX/Dwb;->A0D(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;Ljava/util/Map;)V

    iget-object v5, v2, LX/PLf;->A01:Ljava/lang/Object;

    check-cast v5, LX/E19;

    iget-object v3, v5, LX/E19;->A03:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNj;

    iget-object v4, v0, LX/FNj;->A01:LX/EPk;

    if-eqz v4, :cond_1

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNj;

    iget-boolean v0, v0, LX/FNj;->A03:Z

    if-nez v0, :cond_1

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNj;

    iget-boolean v0, v0, LX/FNj;->A06:Z

    if-nez v0, :cond_1

    iget v0, v5, LX/E19;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v5, LX/E19;->A00:I

    :cond_3
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/FNj;

    const/4 v11, 0x1

    const/4 v13, 0x0

    iget-object v8, v0, LX/FNj;->A01:LX/EPk;

    iget-boolean v10, v0, LX/FNj;->A06:Z

    iget-boolean v12, v0, LX/FNj;->A05:Z

    iget-boolean v14, v0, LX/FNj;->A04:Z

    iget-object v9, v0, LX/FNj;->A02:Ljava/lang/String;

    new-instance v6, LX/FNj;

    move v15, v11

    invoke-direct/range {v6 .. v15}, LX/FNj;-><init>(LX/EEa;LX/EPk;Ljava/lang/String;ZZZZZZ)V

    invoke-interface {v3, v2, v6}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/16 v8, 0x9

    new-instance v3, LX/GSk;

    move-object v6, v7

    move v7, v1

    invoke-direct/range {v3 .. v8}, LX/GSk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v3, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_1

    :pswitch_1
    iget-object v3, v2, LX/PLf;->A01:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v1, LX/EIM;->A1m:LX/EIM;

    sget-object v0, LX/Edx;->A00:Ljava/util/Map;

    invoke-static {v1, v3, v0}, LX/Dwb;->A0K(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    goto :goto_2

    :pswitch_2
    iget-object v5, v2, LX/PLf;->A01:Ljava/lang/Object;

    check-cast v5, LX/Dwb;

    sget-object v4, LX/EHg;->A03:LX/EHg;

    sget-object v3, Lcom/meta/hatch/analytics/HatchSubsurface;->A08:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A1n:LX/EIM;

    invoke-static {v0, v5, v1, v3, v4}, LX/Dwb;->A05(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;)V

    :goto_2
    iget-object v4, v2, LX/PLf;->A00:Ljava/lang/Object;

    check-cast v4, LX/Gmp;

    iget-object v1, v2, LX/PLf;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v2, LX/FvL;

    invoke-direct {v2, v1, v0}, LX/FvL;-><init>(Ljava/lang/String;Z)V

    goto :goto_3

    :pswitch_3
    iget-object v4, v2, LX/PLf;->A00:Ljava/lang/Object;

    check-cast v4, LX/Gmp;

    iget-object v3, v2, LX/PLf;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v1, v2, LX/PLf;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v2, LX/Ouu;

    invoke-direct {v2, v3, v0, v1}, LX/Ouu;-><init>(Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-interface {v4, v2}, LX/Gmp;->AuY(LX/Giv;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v4, v2, LX/PLf;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/presence/status/data/model/StatusCreationModel;

    iget-object v1, v4, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/PLf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0K:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_1

    :cond_4
    iget-object v3, v2, LX/PLf;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iget-object v5, v3, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A04:LX/NwA;

    iget-object v2, v2, LX/PLf;->A02:Ljava/lang/String;

    iget-object v1, v4, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A09:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/NwA;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/NwA;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0O:Ljava/util/Map;

    iget-object v0, v4, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A09:Ljava/lang/String;

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v3, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A01:LX/OMz;

    sget-object v6, LX/Ts8;->A03:LX/Ts8;

    iget-object v8, v4, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A09:Ljava/lang/String;

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v9, 0x0

    move v11, v10

    invoke-virtual/range {v5 .. v11}, LX/OMz;->A01(LX/Ts8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)LX/OUE;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/Uau;->A00:LX/Uau;

    invoke-static {v3}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A00(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;)LX/TzI;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v4}, LX/Uau;->A08(LX/TzI;LX/OUE;Lcom/facebook/presence/status/data/model/StatusCreationModel;)LX/NYn;

    move-result-object v0

    invoke-static {v3, v0, v2, v9, v9}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0D(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;LX/Uak;LX/OUE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0B(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v8, v2, LX/PLf;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iget-object v0, v8, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0M:Ljava/util/Map;

    iget-object v7, v2, LX/PLf;->A02:Ljava/lang/String;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/NYn;

    if-eqz v6, :cond_1

    iget-object v0, v2, LX/PLf;->A00:Ljava/lang/Object;

    check-cast v0, LX/geT;

    instance-of v4, v0, LX/gD7;

    const/4 v3, 0x0

    if-eqz v4, :cond_5

    check-cast v0, LX/gD7;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/gD7;->A04:Ljava/lang/Object;

    :goto_4
    instance-of v0, v1, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    if-eqz v1, :cond_6

    iget-object v2, v1, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    if-eqz v2, :cond_7

    iget-wide v0, v2, Lcom/facebook/presence/api/model/Note;->A06:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0K:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_1

    :cond_5
    move-object v1, v3

    goto :goto_4

    :cond_6
    move-object v2, v3

    :cond_7
    if-eqz v4, :cond_9

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_5
    if-eqz v2, :cond_8

    iget-boolean v0, v2, Lcom/facebook/presence/api/model/Note;->A0X:Z

    if-nez v0, :cond_8

    iget-wide v0, v2, Lcom/facebook/presence/api/model/Note;->A05:J

    const-wide/16 v9, 0x0

    cmp-long v4, v0, v9

    if-eqz v4, :cond_8

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    :cond_8
    iget-object v0, v8, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A01:LX/OMz;

    sget-object v10, LX/Ts8;->A03:LX/Ts8;

    invoke-virtual {v0, v10, v7}, LX/OMz;->A02(LX/Ts8;Ljava/lang/String;)LX/OUE;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/OUE;->A04:Ljava/lang/Integer;

    if-ne v0, v11, :cond_a

    if-eqz v3, :cond_1

    iget-object v0, v1, LX/OUE;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_1

    :cond_9
    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :cond_a
    iget-object v9, v8, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A01:LX/OMz;

    const/4 v5, 0x0

    const/4 v4, 0x0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v11, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object v12, v7

    move-object v13, v3

    move v14, v4

    invoke-virtual/range {v9 .. v15}, LX/OMz;->A01(LX/Ts8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)LX/OUE;

    move-result-object v12

    if-eqz v12, :cond_1

    if-eqz v2, :cond_b

    sget-object v1, LX/Uau;->A00:LX/Uau;

    invoke-static {v8}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A00(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;)LX/TzI;

    move-result-object v0

    invoke-virtual {v1, v0, v12, v2}, LX/Uau;->A07(LX/TzI;LX/OUE;Lcom/facebook/presence/api/model/Note;)LX/NYn;

    move-result-object v4

    :goto_6
    iget-object v0, v8, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0M:Ljava/util/Map;

    invoke-interface {v0, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v4, v12, v5, v5}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0D(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;LX/Uak;LX/OUE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_b
    iget-object v11, v12, LX/OUE;->A06:Ljava/lang/String;

    if-nez v11, :cond_c

    move-object v11, v7

    :cond_c
    iget-object v10, v6, LX/NYn;->A0A:Ljava/lang/String;

    iget-object v9, v6, LX/NYn;->A0D:Ljava/lang/String;

    iget-object v3, v6, LX/NYn;->A0F:Ljava/lang/String;

    iget-object v0, v6, LX/NYn;->A0G:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v6, LX/NYn;->A09:Ljava/lang/Long;

    move-object/from16 v41, v0

    iget-object v0, v6, LX/NYn;->A0H:Ljava/lang/String;

    move-object/from16 v28, v0

    iget v0, v6, LX/NYn;->A00:I

    move/from16 v37, v0

    iget-object v0, v6, LX/NYn;->A0L:Ljava/util/List;

    move-object/from16 v25, v0

    iget-object v0, v6, LX/NYn;->A0I:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v6, LX/NYn;->A08:Ljava/lang/Long;

    move-object/from16 v23, v0

    iget-object v2, v6, LX/NYn;->A02:LX/TtS;

    iget-object v0, v6, LX/NYn;->A03:LX/U8X;

    move-object/from16 v22, v0

    iget-object v1, v6, LX/NYn;->A0M:Ljava/util/List;

    iget-object v0, v6, LX/NYn;->A05:Lcom/facebook/presence/api/model/GIFMetadata;

    move-object/from16 v20, v0

    iget-boolean v0, v6, LX/NYn;->A0O:Z

    move/from16 v19, v0

    iget-object v0, v6, LX/NYn;->A07:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-object v0, v6, LX/NYn;->A0J:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v6, LX/NYn;->A0B:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v6, LX/NYn;->A0K:Ljava/util/List;

    move-object/from16 v16, v0

    iget-object v15, v6, LX/NYn;->A01:LX/U5E;

    iget-boolean v14, v6, LX/NYn;->A0P:Z

    iget-object v13, v6, LX/NYn;->A06:Ljava/lang/Boolean;

    iget-object v0, v6, LX/NYn;->A0E:Ljava/lang/String;

    iget-boolean v6, v6, LX/NYn;->A0N:Z

    invoke-static {v4, v10, v9, v3}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v11, v2, v1}, LX/MnF;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/NYn;

    move-object/from16 v26, v3

    move-object/from16 v29, v11

    move-object/from16 v30, v24

    move-object/from16 v31, v18

    move-object/from16 v32, v17

    move-object/from16 v33, v0

    move-object/from16 v34, v25

    move-object/from16 v35, v1

    move-object/from16 v36, v16

    move/from16 v38, v19

    move/from16 v39, v14

    move/from16 v40, v6

    move-object v14, v4

    move-object/from16 v16, v2

    move-object/from16 v17, v22

    move-object/from16 v18, v12

    move-object/from16 v19, v20

    move-object/from16 v20, v13

    move-object/from16 v22, v41

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    invoke-direct/range {v14 .. v40}, LX/NYn;-><init>(LX/U5E;LX/TtS;LX/U8X;LX/OUE;Lcom/facebook/presence/api/model/GIFMetadata;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)V

    goto/16 :goto_6

    :pswitch_6
    iget-object v1, v2, LX/PLf;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/PLf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v11, v2, LX/PLf;->A00:Ljava/lang/Object;

    check-cast v11, LX/Dvv;

    invoke-static {v1, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v13, LX/E19;

    invoke-direct {v13}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v1, v13, LX/E19;->A02:Ljava/lang/String;

    iput-object v0, v13, LX/E19;->A01:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    const/4 v2, 0x0

    new-instance v1, LX/FNj;

    move-object v3, v2

    move-object v4, v2

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    invoke-direct/range {v1 .. v10}, LX/FNj;-><init>(LX/EEa;LX/EPk;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v1}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v13, LX/E19;->A03:LX/BqS;

    iput-object v0, v13, LX/E19;->A04:LX/Dvv;

    if-eqz v11, :cond_d

    new-instance v12, LX/5fF;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-interface {v11}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v12, LX/5fF;->element:J

    invoke-static {v13}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/16 v15, 0x1e

    new-instance v10, LX/GSu;

    move-object v14, v2

    invoke-direct/range {v10 .. v15}, LX/GSu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v10, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :pswitch_7
    iget-object v5, v2, LX/PLf;->A00:Ljava/lang/Object;

    check-cast v5, LX/DxS;

    iget-object v4, v2, LX/PLf;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    iget-object v3, v2, LX/PLf;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/Jcu;

    invoke-direct {v0, v4, v3, v2, v1}, LX/Jcu;-><init>(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v5}, LX/Dvx;->A0t(LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v5, v2, LX/PLf;->A00:Ljava/lang/Object;

    check-cast v5, LX/DxS;

    iget-object v4, v2, LX/PLf;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    iget-object v3, v2, LX/PLf;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/Jcu;

    invoke-direct {v0, v4, v3, v2, v1}, LX/Jcu;-><init>(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v5}, LX/Dvx;->A0t(LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v6, v2, LX/PLf;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iget-object v8, v2, LX/PLf;->A00:Ljava/lang/Object;

    iget-object v9, v2, LX/PLf;->A02:Ljava/lang/String;

    iget-object v5, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A02:LX/OH9;

    if-eqz v5, :cond_f

    iget-object v0, v5, LX/OH9;->A0H:LX/3F6;

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v16, 0x0

    iget-object v7, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0V:LX/j4H;

    if-eqz v7, :cond_e

    iget-object v4, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A01:LX/OMz;

    sget-object v0, LX/Ts8;->A04:LX/Ts8;

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget-object v1, v4, LX/OMz;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/OUE;

    const/4 v10, 0x0

    if-eqz v12, :cond_e

    iget-object v3, v12, LX/OUE;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_e

    iget-object v0, v4, LX/OMz;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    iget v0, v12, LX/OUE;->A00:I

    add-int/lit8 v14, v0, 0x1

    const/16 v15, 0x6f5

    move-object v11, v10

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-static/range {v11 .. v18}, LX/OUE;->A00(LX/Ts7;LX/OUE;Ljava/lang/Integer;IIZZZ)LX/OUE;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v11, v0, LX/OUE;->A00:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0N:Ljava/util/Map;

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0P:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/OH9;->A0G:LX/DxS;

    const/4 v12, 0x2

    new-instance v4, LX/PGQ;

    invoke-direct/range {v4 .. v12}, LX/PGQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;II)V

    invoke-static {v13, v4, v0}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    const/16 v16, 0x1

    :cond_e
    :goto_7
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    const/16 v16, 0x0

    goto :goto_7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_9
        :pswitch_4
        :pswitch_8
        :pswitch_7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
