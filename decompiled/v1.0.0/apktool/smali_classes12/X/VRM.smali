.class public final LX/VRM;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/VRM;->$t:I

    iput-object p1, p0, LX/VRM;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget v0, v1, LX/VRM;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/VRM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kn9;

    iget-object v9, v0, LX/Kn9;->A03:LX/2l9;

    iget-object v3, v0, LX/Kn9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/Kn9;->A02:LX/3Qe;

    invoke-virtual {v1}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v0

    iget v0, v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v2, v1, LX/3Qe;->A01:Lcom/facebook/presence/api/model/NotePrompt;

    iget-object v0, v2, Lcom/facebook/presence/api/model/NotePrompt;->A06:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-wide v0, v2, Lcom/facebook/presence/api/model/NotePrompt;->A03:J

    new-instance v7, LX/TwS;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v7, LX/TwS;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move/from16 v18, v0

    move/from16 v19, v0

    invoke-static/range {v3 .. v19}, LX/2l9;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;LX/2rP;LX/5xt;LX/TwS;LX/5aL;LX/2l9;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v2, Landroid/view/MotionEvent;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/VRM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tef;

    iget-object v0, v0, LX/Tef;->A0E:LX/U4K;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/U4K;->A00(Landroid/view/MotionEvent;)V

    goto :goto_0

    :pswitch_1
    iget-object v4, v1, LX/VRM;->A00:Ljava/lang/Object;

    check-cast v4, LX/Tat;

    iget-object v3, v4, LX/Tat;->A07:LX/2l9;

    iget-object v0, v4, LX/Tat;->A06:LX/2rP;

    iput-object v0, v3, LX/2l9;->A02:LX/2rP;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/2l9;->A05:Z

    iget-object v6, v4, LX/Tat;->A03:LX/5VG;

    const/4 v1, 0x0

    if-eqz v6, :cond_4

    invoke-virtual {v6}, LX/5VG;->A09()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    iput-object v1, v3, LX/2l9;->A03:Ljava/lang/Long;

    const v0, 0x2c01b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SpW;

    invoke-virtual {v2}, LX/SpW;->A01()V

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/5VG;->A08:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-nez v0, :cond_3

    :cond_2
    iget-object v5, v4, LX/Tat;->A05:LX/2SB;

    if-eqz v5, :cond_5

    iget-object v0, v5, LX/2SB;->A03:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v0, :cond_5

    if-nez v6, :cond_3

    iget-object v2, v4, LX/Tat;->A04:LX/4Jp;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    invoke-interface {v2, v5, v0, v1}, LX/4Jp;->FNi(LX/4KQ;J)V

    :goto_2
    iget-object v1, v4, LX/Tat;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v4, v3, v0}, LX/Tat;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Tat;LX/2l9;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_3
    iget-object v2, v4, LX/Tat;->A04:LX/4Jp;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    invoke-interface {v2, v6, v0, v1}, LX/4Jp;->FNi(LX/4KQ;J)V

    goto :goto_2

    :cond_4
    iget-object v0, v4, LX/Tat;->A05:LX/2SB;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/2SB;->A05:Lcom/facebook/user/model/User;

    goto :goto_1

    :cond_5
    if-eqz v6, :cond_7

    iget-object v0, v4, LX/Tat;->A02:LX/4KX;

    invoke-interface {v0, v6}, LX/4KX;->EsM(LX/5VG;)V

    :cond_6
    :goto_3
    iget-object v1, v4, LX/Tat;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v4, v3, v0}, LX/Tat;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Tat;LX/2l9;Ljava/lang/Integer;)V

    goto :goto_7

    :cond_7
    if-eqz v5, :cond_6

    iget-object v0, v4, LX/Tat;->A04:LX/4Jp;

    invoke-interface {v0, v5}, LX/4Jp;->F0v(LX/2SB;)V

    goto :goto_3

    :pswitch_2
    iget-object v4, v1, LX/VRM;->A00:Ljava/lang/Object;

    check-cast v4, LX/Taw;

    const v0, 0x2c01b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SpW;

    invoke-virtual {v2}, LX/SpW;->A01()V

    iget-object v3, v4, LX/Taw;->A07:LX/2l9;

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/2l9;->A04:Z

    iget-object v0, v4, LX/Taw;->A06:LX/2rP;

    iput-object v0, v3, LX/2l9;->A02:LX/2rP;

    iput-boolean v1, v3, LX/2l9;->A05:Z

    iget-object v6, v4, LX/Taw;->A03:LX/5VG;

    const/4 v1, 0x0

    if-eqz v6, :cond_b

    invoke-virtual {v6}, LX/5VG;->A09()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_8

    :goto_4
    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_8
    iput-object v1, v3, LX/2l9;->A03:Ljava/lang/Long;

    if-eqz v6, :cond_9

    iget-object v0, v6, LX/5VG;->A08:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-nez v0, :cond_a

    :cond_9
    iget-object v5, v4, LX/Taw;->A05:LX/2SB;

    if-eqz v5, :cond_c

    iget-object v0, v5, LX/2SB;->A03:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v0, :cond_c

    if-nez v6, :cond_a

    iget-object v2, v4, LX/Taw;->A04:LX/4Jp;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    invoke-interface {v2, v5, v0, v1}, LX/4Jp;->FNi(LX/4KQ;J)V

    :goto_5
    iget-object v1, v4, LX/Taw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v4, v3, v0}, LX/Taw;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Taw;LX/2l9;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_a
    iget-object v2, v4, LX/Taw;->A04:LX/4Jp;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    invoke-interface {v2, v6, v0, v1}, LX/4Jp;->FNi(LX/4KQ;J)V

    goto :goto_5

    :cond_b
    iget-object v0, v4, LX/Taw;->A05:LX/2SB;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/2SB;->A05:Lcom/facebook/user/model/User;

    goto :goto_4

    :cond_c
    if-eqz v6, :cond_e

    iget-object v0, v4, LX/Taw;->A02:LX/4KX;

    invoke-interface {v0, v6}, LX/4KX;->EsM(LX/5VG;)V

    :cond_d
    :goto_6
    iget-object v1, v4, LX/Taw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v4, v3, v0}, LX/Taw;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Taw;LX/2l9;Ljava/lang/Integer;)V

    :goto_7
    invoke-virtual {v2}, LX/SpW;->A00()V

    goto/16 :goto_0

    :cond_e
    if-eqz v5, :cond_d

    iget-object v0, v4, LX/Taw;->A04:LX/4Jp;

    invoke-interface {v0, v5}, LX/4Jp;->F0v(LX/2SB;)V

    goto :goto_6

    :pswitch_3
    iget-object v3, v1, LX/VRM;->A00:Ljava/lang/Object;

    check-cast v3, LX/Taw;

    iget-object v1, v3, LX/Taw;->A03:LX/5VG;

    if-nez v1, :cond_f

    iget-object v1, v3, LX/Taw;->A05:LX/2SB;

    if-nez v1, :cond_f

    goto/16 :goto_0

    :cond_f
    iget-object v0, v3, LX/Taw;->A01:LX/2Et;

    iget-object v2, v3, LX/Taw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v2, v1}, LX/2Et;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4KQ;)V

    iget-object v1, v3, LX/Taw;->A07:LX/2l9;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v3, v1, v0}, LX/Taw;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Taw;LX/2l9;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, v1, LX/VRM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Taw;

    iget-object v2, v0, LX/Taw;->A03:LX/5VG;

    if-nez v2, :cond_10

    iget-object v2, v0, LX/Taw;->A05:LX/2SB;

    if-nez v2, :cond_10

    goto/16 :goto_0

    :cond_10
    iget-object v1, v0, LX/Taw;->A01:LX/2Et;

    iget-object v0, v0, LX/Taw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/2Et;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/4KQ;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v2, Lcom/facebook/user/model/User;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/VRM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kkw;

    iget-object v0, v0, LX/Kkw;->A04:LX/VdX;

    goto :goto_9

    :pswitch_6
    check-cast v2, Lcom/facebook/user/model/User;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/VRM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kkw;

    iget-object v0, v0, LX/Kkw;->A04:LX/VdX;

    goto :goto_a

    :pswitch_7
    check-cast v2, Lcom/facebook/user/model/User;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/VRM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kld;

    iget-object v0, v0, LX/Kld;->A04:LX/VdX;

    goto :goto_9

    :pswitch_8
    check-cast v2, Lcom/facebook/user/model/User;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/VRM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kld;

    iget-object v0, v0, LX/Kld;->A04:LX/VdX;

    goto :goto_a

    :pswitch_9
    iget-object v0, v1, LX/VRM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kjx;

    iget-object v0, v0, LX/Kjx;->A02:LX/VdX;

    invoke-interface {v0}, LX/VdX;->FGz()V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v1, LX/VRM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kjx;

    iget-object v0, v0, LX/Kjx;->A02:LX/VdX;

    goto :goto_8

    :pswitch_b
    iget-object v0, v1, LX/VRM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kjx;

    iget-object v0, v0, LX/Kjx;->A02:LX/VdX;

    invoke-interface {v0}, LX/VdX;->Es6()V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, v1, LX/VRM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kkx;

    iget-object v0, v0, LX/Kkx;->A04:LX/VdX;

    :goto_8
    invoke-interface {v0}, LX/VdX;->F9v()V

    goto/16 :goto_0

    :pswitch_d
    check-cast v2, Lcom/facebook/user/model/User;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/VRM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kkx;

    iget-object v0, v0, LX/Kkx;->A04:LX/VdX;

    :goto_9
    invoke-interface {v0, v2}, LX/VdX;->FJ5(Lcom/facebook/user/model/User;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v2, Lcom/facebook/user/model/User;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/VRM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kkx;

    iget-object v0, v0, LX/Kkx;->A04:LX/VdX;

    :goto_a
    invoke-interface {v0, v2}, LX/VdX;->FJ6(Lcom/facebook/user/model/User;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v3, v1, LX/VRM;->A00:Ljava/lang/Object;

    check-cast v3, LX/Kn9;

    iget-object v11, v3, LX/Kn9;->A03:LX/2l9;

    iget-object v5, v3, LX/Kn9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v12, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v2, v3, LX/Kn9;->A02:LX/3Qe;

    invoke-virtual {v2}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v0

    iget v0, v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v4, v2, LX/3Qe;->A01:Lcom/facebook/presence/api/model/NotePrompt;

    iget-object v0, v4, Lcom/facebook/presence/api/model/NotePrompt;->A06:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-wide v0, v4, Lcom/facebook/presence/api/model/NotePrompt;->A03:J

    new-instance v9, LX/TwS;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v9, LX/TwS;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move/from16 v20, v0

    move/from16 v21, v0

    invoke-static/range {v5 .. v21}, LX/2l9;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;LX/2rP;LX/5xt;LX/TwS;LX/5aL;LX/2l9;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZ)V

    iget-object v0, v3, LX/Kn9;->A01:LX/4KX;

    invoke-interface {v0, v2}, LX/4KX;->FQ5(LX/3Qe;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v2, LX/1WZ;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/VRM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kkw;

    iget-object v1, v0, LX/Kkw;->A04:LX/VdX;

    goto :goto_b

    :pswitch_11
    check-cast v2, LX/1WZ;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/VRM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kld;

    iget-object v1, v0, LX/Kld;->A04:LX/VdX;

    :goto_b
    invoke-virtual {v2}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-interface {v1, v0}, LX/VdX;->Fle(Landroid/view/MotionEvent;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_10
        :pswitch_5
        :pswitch_6
        :pswitch_11
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
