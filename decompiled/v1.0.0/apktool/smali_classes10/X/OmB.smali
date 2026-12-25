.class public final LX/OmB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PU2;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;)V
    .locals 0

    iput-object p1, p0, LX/OmB;->A00:Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FfW(Ljava/util/List;Z)V
    .locals 33

    move-object/from16 v0, p0

    iget-object v12, v0, LX/OmB;->A00:Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;

    const/4 v11, 0x0

    if-eqz p2, :cond_1

    iget-boolean v0, v12, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0E:Z

    if-nez v0, :cond_0

    iget-boolean v0, v12, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0F:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static/range {p1 .. p1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/O2m;

    const/4 v9, 0x0

    if-eqz v10, :cond_6

    iget-object v0, v10, LX/O2m;->A00:LX/NnQ;

    :goto_0
    iput-object v0, v12, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A02:LX/NnQ;

    if-eqz v10, :cond_2

    iget-object v4, v10, LX/O2m;->A02:Ljava/util/List;

    if-nez v4, :cond_3

    :cond_2
    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_3
    iget-object v3, v12, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-wide/16 v0, 0x0

    if-eqz v3, :cond_5

    const-string v2, "arg_existing_event_id"

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v17

    :goto_1
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O3q;

    iget-boolean v1, v0, LX/O3q;->A0N:Z

    if-eqz v1, :cond_4

    iget-object v13, v0, LX/O3q;->A01:LX/Nrb;

    sget-object v1, LX/Nrb;->A03:LX/Nrb;

    if-ne v13, v1, :cond_4

    iget-object v8, v0, LX/O3q;->A0D:Ljava/lang/String;

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-wide v4, v0, LX/O3q;->A00:J

    iget-object v7, v0, LX/O3q;->A0I:Ljava/lang/String;

    iget-object v6, v0, LX/O3q;->A0B:Ljava/lang/String;

    iget-object v1, v0, LX/O3q;->A0E:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v0, LX/O3q;->A07:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/O3q;->A0F:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/O3q;->A08:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/O3q;->A05:Ljava/lang/Integer;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/O3q;->A03:Ljava/lang/Integer;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/O3q;->A09:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/O3q;->A0G:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/O3q;->A0H:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/O3q;->A0A:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/O3q;->A0C:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/O3q;->A0J:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v3, v0, LX/O3q;->A02:LX/NnQ;

    iget-object v1, v0, LX/O3q;->A06:Ljava/lang/Integer;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/O3q;->A04:Ljava/lang/Integer;

    move-object/from16 v19, v1

    iget-object v2, v0, LX/O3q;->A0M:Ljava/util/List;

    iget-object v1, v0, LX/O3q;->A0L:Ljava/util/List;

    iget-object v15, v0, LX/O3q;->A0K:Ljava/lang/String;

    invoke-static {v11, v8, v7, v6}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/O3q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/O3q;->A0D:Ljava/lang/String;

    iput-object v13, v0, LX/O3q;->A01:LX/Nrb;

    iput-wide v4, v0, LX/O3q;->A00:J

    iput-object v7, v0, LX/O3q;->A0I:Ljava/lang/String;

    iput-object v6, v0, LX/O3q;->A0B:Ljava/lang/String;

    move-object/from16 v4, v32

    iput-object v4, v0, LX/O3q;->A0E:Ljava/lang/String;

    move-object/from16 v4, v31

    iput-object v4, v0, LX/O3q;->A07:Ljava/lang/String;

    move-object/from16 v4, v30

    iput-object v4, v0, LX/O3q;->A0F:Ljava/lang/String;

    move-object/from16 v4, v29

    iput-object v4, v0, LX/O3q;->A08:Ljava/lang/String;

    move-object/from16 v4, v28

    iput-object v4, v0, LX/O3q;->A05:Ljava/lang/Integer;

    move-object/from16 v4, v27

    iput-object v4, v0, LX/O3q;->A03:Ljava/lang/Integer;

    move-object/from16 v4, v26

    iput-object v4, v0, LX/O3q;->A09:Ljava/lang/String;

    move-object/from16 v4, v25

    iput-object v4, v0, LX/O3q;->A0G:Ljava/lang/String;

    move-object/from16 v4, v24

    iput-object v4, v0, LX/O3q;->A0H:Ljava/lang/String;

    move-object/from16 v4, v23

    iput-object v4, v0, LX/O3q;->A0A:Ljava/lang/String;

    move-object/from16 v4, v22

    iput-object v4, v0, LX/O3q;->A0C:Ljava/lang/String;

    move-object/from16 v4, v21

    iput-object v4, v0, LX/O3q;->A0J:Ljava/lang/String;

    iput-boolean v11, v0, LX/O3q;->A0N:Z

    iput-object v3, v0, LX/O3q;->A02:LX/NnQ;

    move-object/from16 v3, v20

    iput-object v3, v0, LX/O3q;->A06:Ljava/lang/Integer;

    move-object/from16 v3, v19

    iput-object v3, v0, LX/O3q;->A04:Ljava/lang/Integer;

    iput-object v2, v0, LX/O3q;->A0M:Ljava/util/List;

    iput-object v1, v0, LX/O3q;->A0L:Ljava/util/List;

    iput-object v15, v0, LX/O3q;->A0K:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_5
    const-wide/16 v17, 0x0

    goto/16 :goto_1

    :cond_6
    move-object v0, v9

    goto/16 :goto_0

    :cond_7
    iput-object v14, v12, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0B:Ljava/util/List;

    iget-object v0, v12, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A01:LX/O3q;

    if-eqz v0, :cond_8

    iget-object v4, v0, LX/O3q;->A0D:Ljava/lang/String;

    if-nez v4, :cond_9

    :cond_8
    iget-object v4, v12, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A08:Ljava/lang/String;

    if-eqz v4, :cond_c

    :cond_9
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/O3q;

    iget-object v0, v1, LX/O3q;->A0D:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v12, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/OZQ;->A04(LX/O3q;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_3
    check-cast v2, LX/O3q;

    if-nez v2, :cond_b

    if-nez p2, :cond_c

    :cond_b
    iput-object v2, v12, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A01:LX/O3q;

    iput-object v9, v12, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A08:Ljava/lang/String;

    :cond_c
    if-eqz v10, :cond_d

    iget-object v0, v10, LX/O2m;->A03:Ljava/util/List;

    if-nez v0, :cond_e

    :cond_d
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_e
    iput-object v0, v12, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0C:Ljava/util/List;

    if-eqz v10, :cond_f

    iget-object v2, v10, LX/O2m;->A01:Ljava/lang/String;

    if-eqz v2, :cond_f

    iget-object v1, v10, LX/O2m;->A00:LX/NnQ;

    sget-object v0, LX/NnQ;->A02:LX/NnQ;

    if-ne v1, v0, :cond_f

    move-object v9, v2

    :cond_f
    iput-object v9, v12, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A07:Ljava/lang/String;

    iget-boolean v0, v12, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0F:Z

    if-nez v0, :cond_10

    const/4 v0, 0x0

    if-nez p2, :cond_11

    :cond_10
    const/4 v0, 0x1

    :cond_11
    iput-boolean v0, v12, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0F:Z

    iput-boolean v11, v12, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0H:Z

    iput-boolean v11, v12, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0E:Z

    invoke-static {v12}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0D(Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;)V

    return-void

    :cond_12
    move-object v2, v9

    goto :goto_3
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/OmB;->A00:Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;

    const/4 v2, 0x0

    iput-boolean v2, v3, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0H:Z

    iget-boolean v0, v3, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0F:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v3, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A02:LX/NnQ;

    iput-object v1, v3, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A07:Ljava/lang/String;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v3, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0B:Ljava/util/List;

    iput-object v0, v3, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0C:Ljava/util/List;

    iput-object v1, v3, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A01:LX/O3q;

    iput-object v1, v3, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0A:Ljava/lang/String;

    :cond_0
    iget-object v0, v3, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, v3, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0E:Z

    invoke-static {v3}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0D(Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;)V

    return-void
.end method
