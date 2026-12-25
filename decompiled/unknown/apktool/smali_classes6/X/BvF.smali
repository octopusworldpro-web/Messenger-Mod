.class public final LX/BvF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4H3;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/BvA;


# direct methods
.method public constructor <init>(LX/BvA;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/BvF;->A01:LX/BvA;

    const/16 v0, 0x4476

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/BvF;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public Azb(LX/2SN;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x2a

    invoke-virtual {p1, v0}, LX/2SN;->A00(I)V

    const/16 v0, 0x2b

    invoke-virtual {p1, v0}, LX/2SN;->A00(I)V

    const/16 v0, 0x29

    invoke-virtual {p1, v0}, LX/2SN;->A00(I)V

    return-void
.end method

.method public Azc(LX/fJo;)V
    .locals 23

    move-object/from16 v11, p1

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v11}, LX/fJo;->Aza()I

    move-result v1

    const/16 v0, 0x2a

    move-object/from16 v2, p0

    if-ne v1, v0, :cond_0

    check-cast v11, LX/DWI;

    iget-object v0, v2, LX/BvF;->A01:LX/BvA;

    iget-object v0, v0, LX/BvA;->A00:Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;

    iget-object v1, v11, LX/DWI;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v1, v0, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;->A00:LX/Bl7;

    const/16 v18, 0x1

    iget-object v12, v1, LX/Bl7;->A00:Ljava/lang/Boolean;

    iget-boolean v13, v1, LX/Bl7;->A03:Z

    iget-boolean v14, v1, LX/Bl7;->A05:Z

    iget-boolean v15, v1, LX/Bl7;->A08:Z

    iget-boolean v6, v1, LX/Bl7;->A07:Z

    iget-boolean v5, v1, LX/Bl7;->A01:Z

    iget-boolean v4, v1, LX/Bl7;->A06:Z

    iget-boolean v3, v1, LX/Bl7;->A09:Z

    iget-boolean v2, v1, LX/Bl7;->A0A:Z

    iget-boolean v1, v1, LX/Bl7;->A02:Z

    new-instance v11, LX/Bl7;

    move/from16 v16, v6

    move/from16 v17, v5

    move/from16 v19, v4

    move/from16 v20, v3

    move/from16 v21, v2

    move/from16 v22, v1

    invoke-direct/range {v11 .. v22}, LX/Bl7;-><init>(Ljava/lang/Boolean;ZZZZZZZZZZ)V

    goto/16 :goto_1

    :pswitch_1
    iget-object v1, v0, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;->A00:LX/Bl7;

    const/16 v19, 0x1

    iget-object v12, v1, LX/Bl7;->A00:Ljava/lang/Boolean;

    iget-boolean v13, v1, LX/Bl7;->A03:Z

    iget-boolean v14, v1, LX/Bl7;->A05:Z

    iget-boolean v15, v1, LX/Bl7;->A08:Z

    iget-boolean v6, v1, LX/Bl7;->A07:Z

    iget-boolean v5, v1, LX/Bl7;->A01:Z

    iget-boolean v4, v1, LX/Bl7;->A04:Z

    iget-boolean v3, v1, LX/Bl7;->A09:Z

    iget-boolean v2, v1, LX/Bl7;->A0A:Z

    iget-boolean v1, v1, LX/Bl7;->A02:Z

    new-instance v11, LX/Bl7;

    move/from16 v16, v6

    move/from16 v17, v5

    move/from16 v18, v4

    move/from16 v20, v3

    move/from16 v21, v2

    move/from16 v22, v1

    invoke-direct/range {v11 .. v22}, LX/Bl7;-><init>(Ljava/lang/Boolean;ZZZZZZZZZZ)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v1, v0, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;->A00:LX/Bl7;

    const/16 v20, 0x1

    iget-object v12, v1, LX/Bl7;->A00:Ljava/lang/Boolean;

    iget-boolean v13, v1, LX/Bl7;->A03:Z

    iget-boolean v14, v1, LX/Bl7;->A05:Z

    iget-boolean v15, v1, LX/Bl7;->A08:Z

    iget-boolean v6, v1, LX/Bl7;->A07:Z

    iget-boolean v5, v1, LX/Bl7;->A01:Z

    iget-boolean v4, v1, LX/Bl7;->A04:Z

    iget-boolean v3, v1, LX/Bl7;->A06:Z

    iget-boolean v2, v1, LX/Bl7;->A0A:Z

    iget-boolean v1, v1, LX/Bl7;->A02:Z

    new-instance v11, LX/Bl7;

    move/from16 v16, v6

    move/from16 v17, v5

    move/from16 v18, v4

    move/from16 v19, v3

    move/from16 v21, v2

    move/from16 v22, v1

    invoke-direct/range {v11 .. v22}, LX/Bl7;-><init>(Ljava/lang/Boolean;ZZZZZZZZZZ)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v11, v0, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;->A00:LX/Bl7;

    const/16 v2, 0x7fd

    goto/16 :goto_0

    :pswitch_4
    iget-object v11, v0, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;->A00:LX/Bl7;

    const/16 v2, 0x7fb

    goto/16 :goto_0

    :pswitch_5
    iget-object v11, v0, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;->A00:LX/Bl7;

    const/16 v2, 0x7f7

    goto/16 :goto_0

    :pswitch_6
    iget-object v11, v0, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;->A00:LX/Bl7;

    const/16 v2, 0x7ef

    goto :goto_0

    :pswitch_7
    iget-object v1, v0, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;->A00:LX/Bl7;

    const/16 v21, 0x1

    iget-object v12, v1, LX/Bl7;->A00:Ljava/lang/Boolean;

    iget-boolean v13, v1, LX/Bl7;->A03:Z

    iget-boolean v14, v1, LX/Bl7;->A05:Z

    iget-boolean v15, v1, LX/Bl7;->A08:Z

    iget-boolean v6, v1, LX/Bl7;->A07:Z

    iget-boolean v5, v1, LX/Bl7;->A01:Z

    iget-boolean v4, v1, LX/Bl7;->A04:Z

    iget-boolean v3, v1, LX/Bl7;->A06:Z

    iget-boolean v2, v1, LX/Bl7;->A09:Z

    iget-boolean v1, v1, LX/Bl7;->A02:Z

    new-instance v11, LX/Bl7;

    move/from16 v16, v6

    move/from16 v17, v5

    move/from16 v18, v4

    move/from16 v19, v3

    move/from16 v20, v2

    move/from16 v22, v1

    invoke-direct/range {v11 .. v22}, LX/Bl7;-><init>(Ljava/lang/Boolean;ZZZZZZZZZZ)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v1, v0, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;->A00:LX/Bl7;

    const/16 v22, 0x1

    iget-object v12, v1, LX/Bl7;->A00:Ljava/lang/Boolean;

    iget-boolean v13, v1, LX/Bl7;->A03:Z

    iget-boolean v14, v1, LX/Bl7;->A05:Z

    iget-boolean v15, v1, LX/Bl7;->A08:Z

    iget-boolean v6, v1, LX/Bl7;->A07:Z

    iget-boolean v5, v1, LX/Bl7;->A01:Z

    iget-boolean v4, v1, LX/Bl7;->A04:Z

    iget-boolean v3, v1, LX/Bl7;->A06:Z

    iget-boolean v2, v1, LX/Bl7;->A09:Z

    iget-boolean v1, v1, LX/Bl7;->A0A:Z

    new-instance v11, LX/Bl7;

    move/from16 v16, v6

    move/from16 v17, v5

    move/from16 v18, v4

    move/from16 v19, v3

    move/from16 v20, v2

    move/from16 v21, v1

    invoke-direct/range {v11 .. v22}, LX/Bl7;-><init>(Ljava/lang/Boolean;ZZZZZZZZZZ)V

    goto :goto_1

    :cond_0
    const/16 v0, 0x2b

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/BvF;->A01:LX/BvA;

    iget-object v1, v0, LX/BvA;->A00:Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;

    iget-boolean v0, v1, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;->A02:Z

    if-eqz v0, :cond_7

    iget-object v1, v1, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;->A0A:LX/Bg4;

    const-string v0, "avatarStickerJudgedEvent"

    goto :goto_2

    :cond_1
    const/16 v0, 0x29

    if-ne v1, v0, :cond_7

    iget-object v0, v2, LX/BvF;->A01:LX/BvA;

    iget-object v1, v0, LX/BvA;->A00:Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;

    iget-boolean v0, v1, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;->A02:Z

    if-eqz v0, :cond_7

    iget-object v1, v1, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;->A0A:LX/Bg4;

    const-string v0, "avatarHotLikeHasMappingForMessageEvent"

    goto :goto_2

    :pswitch_9
    iget-object v11, v0, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;->A00:LX/Bl7;

    const/16 v2, 0x7df

    :goto_0
    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    iget-object v12, v11, LX/Bl7;->A00:Ljava/lang/Boolean;

    and-int/lit8 v1, v2, 0x2

    if-eqz v1, :cond_2

    iget-boolean v10, v11, LX/Bl7;->A03:Z

    :cond_2
    and-int/lit8 v1, v2, 0x4

    if-eqz v1, :cond_3

    iget-boolean v9, v11, LX/Bl7;->A05:Z

    :cond_3
    and-int/lit8 v1, v2, 0x8

    if-eqz v1, :cond_4

    iget-boolean v8, v11, LX/Bl7;->A08:Z

    :cond_4
    and-int/lit8 v1, v2, 0x10

    if-eqz v1, :cond_5

    iget-boolean v7, v11, LX/Bl7;->A07:Z

    :cond_5
    and-int/lit8 v1, v2, 0x20

    if-eqz v1, :cond_6

    iget-boolean v6, v11, LX/Bl7;->A01:Z

    :cond_6
    iget-boolean v5, v11, LX/Bl7;->A04:Z

    iget-boolean v4, v11, LX/Bl7;->A06:Z

    iget-boolean v3, v11, LX/Bl7;->A09:Z

    iget-boolean v2, v11, LX/Bl7;->A0A:Z

    iget-boolean v1, v11, LX/Bl7;->A02:Z

    new-instance v11, LX/Bl7;

    move v13, v10

    move v14, v9

    move v15, v8

    move/from16 v16, v7

    move/from16 v17, v6

    move/from16 v18, v5

    move/from16 v19, v4

    move/from16 v20, v3

    move/from16 v21, v2

    move/from16 v22, v1

    invoke-direct/range {v11 .. v22}, LX/Bl7;-><init>(Ljava/lang/Boolean;ZZZZZZZZZZ)V

    :goto_1
    iput-object v11, v0, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;->A00:LX/Bl7;

    iget-boolean v1, v0, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;->A02:Z

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;->A0A:LX/Bg4;

    const-string v0, "avatarNuxEligibility"

    :goto_2
    invoke-virtual {v1, v11, v0}, LX/Bg4;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
