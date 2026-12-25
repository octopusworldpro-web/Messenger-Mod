.class public final LX/4ee;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:Ljava/util/Set;


# instance fields
.field public A00:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Lcom/facebook/presence/api/model/NoteTypeEnum;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/Long;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:Ljava/util/HashSet;

.field public final A0A:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/2lA;->A1n:LX/2lA;

    sget-object v2, LX/2lA;->A0y:LX/2lA;

    sget-object v1, LX/2lA;->A1u:LX/2lA;

    sget-object v0, LX/2lA;->A0I:LX/2lA;

    filled-new-array {v3, v2, v1, v0}, [LX/2lA;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/4ee;->A0B:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4ee;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x421d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4ee;->A08:LX/13Y;

    const v0, 0x103ad

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/4ee;->A07:LX/13Y;

    const/16 v1, 0x4546

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4ee;->A06:LX/13Y;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/4ee;->A09:Ljava/util/HashSet;

    return-void
.end method

.method public static final A00(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object p0

    throw p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_1
    const/4 p0, 0x2

    return p0

    :pswitch_2
    const/4 p0, 0x3

    return p0

    :pswitch_3
    const/4 p0, 0x4

    return p0

    :pswitch_4
    const/4 p0, 0x5

    return p0

    :pswitch_5
    const/4 p0, 0x6

    return p0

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

.method public static final A01(LX/2lA;LX/8qO;LX/2dB;LX/2dE;LX/gcr;LX/4eq;LX/2dM;LX/2dM;LX/2d7;LX/4ee;LX/5BL;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;JJJZ)V
    .locals 18

    move-object/from16 v17, p9

    move-object/from16 v6, p16

    move-object/from16 v1, p7

    move-object/from16 v0, v17

    iget-object v0, v0, LX/4ee;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const/16 v0, 0xb81

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    new-instance v15, LX/55b;

    invoke-direct {v15}, LX/0bq;-><init>()V

    invoke-static/range {p19 .. p20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v4, "id"

    invoke-virtual {v15, v4, v0}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v16, LX/4ee;->A0B:Ljava/util/Set;

    move-object/from16 v7, p0

    move-object/from16 v0, v16

    invoke-static {v0, v7}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    :goto_0
    const-wide/16 v12, 0x0

    cmp-long v2, p21, v12

    if-eqz v2, :cond_13

    new-instance v3, LX/55X;

    invoke-direct {v3}, LX/0bq;-><init>()V

    invoke-static/range {p21 .. p22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v2, "music_id"

    invoke-virtual {v3, v2, v8}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_1
    new-instance v14, LX/55Z;

    invoke-direct {v14}, LX/0bq;-><init>()V

    const-string v2, "status"

    move-object/from16 v8, p5

    invoke-virtual {v14, v8, v2}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    if-eqz p0, :cond_12

    new-instance v9, LX/55U;

    invoke-direct {v9}, LX/0bq;-><init>()V

    const-string v2, "type"

    invoke-virtual {v9, v7, v2}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    :goto_2
    cmp-long v2, p23, v12

    if-eqz v2, :cond_11

    new-instance v8, LX/55W;

    invoke-direct {v8}, LX/0bq;-><init>()V

    invoke-static/range {p23 .. p24}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const-string v2, "consistent_thread_fbid"

    invoke-virtual {v8, v2, v10}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    sget-object v10, LX/8qO;->A0G:LX/8qO;

    move-object/from16 v11, p1

    if-ne v11, v10, :cond_10

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_0
    new-instance v2, LX/55a;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string v12, "absolute_position"

    invoke-virtual {v2, v12, v6}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p13, :cond_f

    invoke-static/range {p13 .. p13}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v12

    :goto_4
    const-string v6, "relative_position"

    invoke-virtual {v2, v6, v12}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_5
    new-instance v12, LX/55V;

    invoke-direct {v12}, LX/0bq;-><init>()V

    const-string v6, "type"

    move-object/from16 v13, p6

    invoke-virtual {v12, v13, v6}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v13, "user"

    invoke-virtual {v12, v15, v13}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v13, "note"

    invoke-virtual {v12, v0, v13}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v0, "music"

    invoke-virtual {v12, v3, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v0, "presence"

    invoke-virtual {v12, v14, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v3, "button"

    invoke-virtual {v12, v9, v3}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v0, "ranking"

    invoke-virtual {v12, v2, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v0, "message_thread"

    invoke-virtual {v12, v8, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    move-object/from16 v0, v17

    iget-object v2, v0, LX/4ee;->A01:Ljava/lang/String;

    if-eqz v2, :cond_e

    new-instance v0, LX/55S;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-virtual {v0, v4, v2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    new-instance v2, LX/55P;

    invoke-direct {v2}, LX/0bq;-><init>()V

    if-nez p7, :cond_1

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v1, 0x1b

    if-eq v4, v1, :cond_c

    const/16 v1, 0x4e

    if-eq v4, v1, :cond_b

    const/16 v1, 0x42

    if-eq v4, v1, :cond_a

    const/4 v1, 0x0

    :cond_1
    :goto_7
    invoke-virtual {v2, v1, v6}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v3}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    move-object/from16 v3, p4

    if-eqz p4, :cond_9

    new-instance v4, LX/55Q;

    invoke-direct {v4}, LX/0bq;-><init>()V

    invoke-virtual {v4, v3, v6}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    :goto_8
    const-string v3, "notification"

    invoke-virtual {v2, v4, v3}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    new-instance v3, LX/55R;

    invoke-direct {v3}, LX/0bq;-><init>()V

    const-string v4, "is_close_connection"

    invoke-virtual {v3, v4, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v4, "session"

    invoke-virtual {v3, v0, v4}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-virtual {v3, v2, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    if-ne v11, v10, :cond_8

    new-instance v4, LX/55O;

    invoke-direct {v4}, LX/0bq;-><init>()V

    if-eqz p25, :cond_7

    sget-object v2, LX/2dM;->A19:LX/2dM;

    :goto_9
    const/16 v0, 0x173

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "is_direct_suggested_reply"

    move-object/from16 v2, p11

    invoke-virtual {v4, v0, v2}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_a
    const-string v0, "click"

    invoke-virtual {v3, v4, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "event_type"

    move-object/from16 v2, p8

    invoke-interface {v5, v2, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    new-instance v2, LX/55T;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string v0, "major_surface"

    move-object/from16 v4, p2

    invoke-virtual {v2, v4, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    move-object/from16 v0, p3

    invoke-static {v0, v11, v5, v2, v12}, LX/4NB;->A0m(LX/0A1;LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    const-string v0, "navigation_time_elapsed_ms"

    move-object/from16 v2, p17

    invoke-interface {v5, v0, v2}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "action_context"

    invoke-interface {v5, v3, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v0, "note_interaction_recipient_id"

    move-object/from16 v2, p18

    invoke-interface {v5, v0, v2}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p12, :cond_6

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_note_reply"

    invoke-interface {v5, v0, v2}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v3, p10

    if-eqz p10, :cond_5

    iget-object v0, v3, LX/5BL;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    :goto_c
    const-string v0, "status_position"

    invoke-interface {v5, v0, v2}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p10, :cond_4

    iget-object v0, v3, LX/5BL;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    :goto_d
    const-string v0, "status_count"

    invoke-interface {v5, v0, v2}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p14, :cond_2

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "status_viewer"

    :cond_2
    :goto_e
    const/16 v0, 0x23

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0bl;->Eg3()V

    :cond_3
    return-void

    :pswitch_0
    const/16 v0, 0x16e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :pswitch_1
    const-string v1, "notes_viewer"

    goto :goto_e

    :cond_4
    move-object v2, v1

    goto :goto_d

    :cond_5
    move-object v2, v1

    goto :goto_c

    :cond_6
    move-object/from16 v0, v16

    invoke-static {v0, v7}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_b

    :cond_7
    sget-object v2, LX/2dM;->A18:LX/2dM;

    goto/16 :goto_9

    :cond_8
    move-object v4, v1

    goto/16 :goto_a

    :cond_9
    move-object v4, v1

    goto/16 :goto_8

    :cond_a
    sget-object v1, LX/2dM;->A0n:LX/2dM;

    goto/16 :goto_7

    :cond_b
    sget-object v1, LX/2dM;->A0l:LX/2dM;

    goto/16 :goto_7

    :cond_c
    if-eqz p25, :cond_d

    sget-object v1, LX/2dM;->A19:LX/2dM;

    goto/16 :goto_7

    :cond_d
    sget-object v1, LX/2dM;->A18:LX/2dM;

    goto/16 :goto_7

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_f
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_10
    if-nez p16, :cond_0

    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_11
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_12
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_13
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_14
    new-instance v0, LX/55Y;

    invoke-direct {v0}, LX/0bq;-><init>()V

    move-object/from16 v2, p15

    invoke-virtual {v0, v4, v2}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A02(LX/2lA;LX/8qO;LX/2dB;LX/2dE;LX/gcr;LX/4eq;LX/2dM;LX/2dM;LX/4ee;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;JJZ)V
    .locals 25

    const-wide/16 v23, 0x0

    sget-object v8, LX/2d7;->A05:LX/2d7;

    const/4 v10, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v9, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v18, p13

    move-wide/from16 v19, p14

    move-wide/from16 v21, p16

    move/from16 p0, p18

    move-object v11, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    invoke-static/range {v0 .. v25}, LX/4ee;->A01(LX/2lA;LX/8qO;LX/2dB;LX/2dE;LX/gcr;LX/4eq;LX/2dM;LX/2dM;LX/2d7;LX/4ee;LX/5BL;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;JJJZ)V

    return-void
.end method

.method public static final A03(LX/2lA;LX/8qO;LX/2dB;LX/2dE;LX/gcr;LX/4eq;LX/2dM;LX/2d7;LX/4ee;LX/5BL;Ljava/lang/Integer;Ljava/lang/String;IJJJZ)V
    .locals 17

    const/16 v9, 0x4e

    move-object/from16 v0, p8

    iget-object v0, v0, LX/4ee;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb82

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v8

    new-instance v7, LX/55n;

    invoke-direct {v7}, LX/0bq;-><init>()V

    invoke-static/range {p15 .. p16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v6, "id"

    invoke-virtual {v7, v6, v0}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v5, LX/55k;

    invoke-direct {v5}, LX/0bq;-><init>()V

    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-wide/16 v1, 0x0

    cmp-long v0, p17, v1

    const-wide/16 v15, 0x0

    if-eqz v0, :cond_f

    new-instance v4, LX/55j;

    invoke-direct {v4}, LX/0bq;-><init>()V

    invoke-static/range {p17 .. p18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "music_id"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_0
    move-object/from16 v1, p5

    if-eqz p5, :cond_e

    new-instance v11, LX/55l;

    invoke-direct {v11}, LX/0bq;-><init>()V

    const-string v0, "status"

    invoke-virtual {v11, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    :goto_1
    move-object/from16 v1, p0

    if-eqz p0, :cond_d

    new-instance v10, LX/55h;

    invoke-direct {v10}, LX/0bq;-><init>()V

    const-string v0, "type"

    invoke-virtual {v10, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    :goto_2
    new-instance v3, LX/55m;

    invoke-direct {v3}, LX/0bq;-><init>()V

    move/from16 v0, p12

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "relative_position"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v14, p1

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/16 v12, 0x1b

    if-eq v13, v12, :cond_c

    if-eq v13, v9, :cond_b

    const/4 v3, 0x0

    :goto_3
    new-instance v2, LX/55i;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string v1, "type"

    move-object/from16 v0, p6

    invoke-virtual {v2, v0, v1}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "user"

    invoke-virtual {v2, v7, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v0, "note"

    invoke-virtual {v2, v5, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v0, "music"

    invoke-virtual {v2, v4, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v0, "presence"

    invoke-virtual {v2, v11, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v5, "button"

    invoke-virtual {v2, v10, v5}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v0, "ranking"

    invoke-virtual {v2, v3, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    move-object/from16 v0, p11

    if-eqz p11, :cond_a

    new-instance v7, LX/55f;

    invoke-direct {v7}, LX/0bq;-><init>()V

    invoke-virtual {v7, v6, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    new-instance v4, LX/55c;

    invoke-direct {v4}, LX/0bq;-><init>()V

    if-eq v13, v12, :cond_8

    if-eq v13, v9, :cond_7

    const/16 v0, 0x42

    if-eq v13, v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v4, v0, v1}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v4, v3, v5}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    move-object/from16 v0, p4

    if-eqz p4, :cond_5

    new-instance v5, LX/55d;

    invoke-direct {v5}, LX/0bq;-><init>()V

    invoke-virtual {v5, v0, v1}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    :goto_6
    const-string v0, "notification"

    invoke-virtual {v4, v5, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    new-instance v5, LX/55e;

    invoke-direct {v5}, LX/0bq;-><init>()V

    const-string v0, "is_close_connection"

    invoke-virtual {v5, v0, v3}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "session"

    invoke-virtual {v5, v7, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-virtual {v5, v4, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v8}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "event_type"

    move-object/from16 v1, p7

    invoke-interface {v8, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    new-instance v1, LX/55g;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "major_surface"

    move-object/from16 v4, p2

    invoke-virtual {v1, v4, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    move-object/from16 v0, p3

    invoke-static {v0, v14, v8, v1, v2}, LX/4NB;->A0m(LX/0A1;LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    const-string v0, "action_context"

    invoke-interface {v8, v5, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    move-object/from16 v2, p9

    if-eqz p9, :cond_4

    iget-object v0, v2, LX/5BL;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_7
    const-string v0, "status_position"

    invoke-interface {v8, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p9, :cond_3

    iget-object v0, v2, LX/5BL;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_8
    const-string v0, "status_count"

    invoke-interface {v8, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p9, :cond_2

    iget-object v0, v2, LX/5BL;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "open"

    :goto_9
    const-string v0, "focus_source"

    invoke-interface {v8, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p10, :cond_0

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v3, "status_viewer"

    :cond_0
    :goto_a
    const/16 v0, 0x23

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/0bl;->Eg3()V

    :cond_1
    return-void

    :pswitch_0
    const/16 v0, 0x16e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :pswitch_1
    const-string v3, "notes_viewer"

    goto :goto_a

    :pswitch_2
    const-string v1, "tap"

    goto :goto_9

    :pswitch_3
    const/16 v0, 0x82

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_2
    move-object v1, v3

    goto :goto_9

    :cond_3
    move-object v1, v3

    goto :goto_8

    :cond_4
    move-object v1, v3

    goto :goto_7

    :cond_5
    move-object v5, v3

    goto/16 :goto_6

    :cond_6
    sget-object v0, LX/2dM;->A0n:LX/2dM;

    goto/16 :goto_5

    :cond_7
    sget-object v0, LX/2dM;->A0l:LX/2dM;

    goto/16 :goto_5

    :cond_8
    if-eqz p19, :cond_9

    sget-object v0, LX/2dM;->A19:LX/2dM;

    goto/16 :goto_5

    :cond_9
    sget-object v0, LX/2dM;->A18:LX/2dM;

    goto/16 :goto_5

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_b
    const-wide/16 v15, 0x1

    :cond_c
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "absolute_position"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_3

    :cond_d
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v4, 0x0

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A04(LX/2lA;LX/8qO;LX/2dB;LX/2dE;LX/gcr;LX/4eq;LX/4ee;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;JJZ)V
    .locals 25

    sget-object v6, LX/2dM;->A08:LX/2dM;

    const/4 v7, 0x0

    sget-object v8, LX/2d7;->A05:LX/2d7;

    const-wide/16 v23, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v9, p6

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    move-wide/from16 v19, p10

    move-wide/from16 v21, p12

    move/from16 p0, p14

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    invoke-static/range {v0 .. v25}, LX/4ee;->A01(LX/2lA;LX/8qO;LX/2dB;LX/2dE;LX/gcr;LX/4eq;LX/2dM;LX/2dM;LX/2d7;LX/4ee;LX/5BL;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;JJJZ)V

    return-void
.end method

.method public static final A05(LX/2lA;LX/8qO;LX/2dE;LX/gcr;LX/4eq;LX/2dM;LX/4ee;LX/5BL;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;IJJJZZ)V
    .locals 14

    sget-object v8, LX/2d7;->A05:LX/2d7;

    if-eqz p19, :cond_0

    sget-object v2, LX/2dB;->A05:LX/2dB;

    :goto_0
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 p0, p9

    move-object/from16 p1, p10

    move-object/from16 p4, p11

    move-wide/from16 p5, p13

    move-wide/from16 p7, p15

    move-wide/from16 p9, p17

    move/from16 p11, p20

    move-object v12, v7

    move-object/from16 p2, v7

    move-object/from16 p3, v7

    invoke-static/range {v0 .. v25}, LX/4ee;->A01(LX/2lA;LX/8qO;LX/2dB;LX/2dE;LX/gcr;LX/4eq;LX/2dM;LX/2dM;LX/2d7;LX/4ee;LX/5BL;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;JJJZ)V

    return-void

    :cond_0
    sget-object v2, LX/2dB;->A0O:LX/2dB;

    goto :goto_0
.end method

.method public static final A06(LX/2lA;LX/8qO;LX/2dE;LX/gcr;LX/2dM;LX/2ra;LX/4ee;LX/5BL;Ljava/lang/Integer;Ljava/lang/Long;IJJJZZZ)V
    .locals 19

    move-object/from16 v2, p1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v1, p5

    invoke-static {v1}, LX/Vlt;->A12(Ljava/lang/Object;)V

    sget-object v9, LX/2d7;->A05:LX/2d7;

    if-eqz p17, :cond_0

    sget-object v3, LX/2dB;->A05:LX/2dB;

    :goto_0
    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    move-object/from16 v10, p6

    move/from16 v0, p19

    invoke-virtual {v10, v1, v0}, LX/4ee;->A0E(LX/2ra;Z)LX/4eq;

    move-result-object v6

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v8, 0x0

    const-wide/16 p5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move-object/from16 v11, p7

    move-object/from16 v15, p8

    move-object/from16 v18, p9

    move-wide/from16 p1, p13

    move-wide/from16 p3, p15

    move/from16 p7, p18

    move-object v12, v8

    move-object v13, v8

    move-object/from16 v17, v8

    move-object/from16 p0, v8

    invoke-static/range {v1 .. v26}, LX/4ee;->A01(LX/2lA;LX/8qO;LX/2dB;LX/2dE;LX/gcr;LX/4eq;LX/2dM;LX/2dM;LX/2d7;LX/4ee;LX/5BL;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;JJJZ)V

    return-void

    :cond_0
    sget-object v3, LX/2dB;->A0O:LX/2dB;

    goto :goto_0
.end method

.method public static final A07(LX/2lA;LX/8qO;LX/2dE;LX/gcr;LX/2dM;LX/2ra;LX/4ee;Ljava/lang/Integer;IJJJZZ)V
    .locals 20

    const/4 v7, 0x0

    const/16 v19, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p7

    move/from16 v10, p8

    move-wide/from16 v11, p9

    move-wide/from16 v13, p11

    move-wide/from16 v15, p13

    move/from16 v17, p15

    move/from16 v18, p16

    move-object v9, v7

    invoke-static/range {v0 .. v19}, LX/4ee;->A06(LX/2lA;LX/8qO;LX/2dE;LX/gcr;LX/2dM;LX/2ra;LX/4ee;LX/5BL;Ljava/lang/Integer;Ljava/lang/Long;IJJJZZZ)V

    return-void
.end method

.method public static final A08(LX/8qO;LX/2dE;LX/gcr;LX/2dM;LX/2ra;LX/4ee;LX/5BL;Ljava/lang/Integer;IJJJZZZ)V
    .locals 14

    const/4 v2, 0x0

    sget-object v9, LX/2d7;->A03:LX/2d7;

    if-eqz p15, :cond_0

    sget-object v4, LX/2dB;->A05:LX/2dB;

    :goto_0
    move-object/from16 v1, p4

    move-object/from16 v10, p5

    move/from16 v0, p17

    invoke-virtual {v10, v1, v0}, LX/4ee;->A0E(LX/2ra;Z)LX/4eq;

    move-result-object v7

    iget-object v13, v10, LX/4ee;->A01:Ljava/lang/String;

    move-object v3, p0

    move-object v5, p1

    move-object/from16 v6, p2

    move-object/from16 v8, p3

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move/from16 p0, p8

    move-wide/from16 p1, p9

    move-wide/from16 p3, p11

    move-wide/from16 p5, p13

    move/from16 p7, p16

    invoke-static/range {v2 .. v21}, LX/4ee;->A03(LX/2lA;LX/8qO;LX/2dB;LX/2dE;LX/gcr;LX/4eq;LX/2dM;LX/2d7;LX/4ee;LX/5BL;Ljava/lang/Integer;Ljava/lang/String;IJJJZ)V

    return-void

    :cond_0
    sget-object v4, LX/2dB;->A0O:LX/2dB;

    goto :goto_0
.end method

.method public static final A09(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/presence/api/model/NoteTypeEnum;LX/4ee;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IIIIIZ)V
    .locals 6

    iget-object v0, p2, LX/4ee;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "msgr_note_events"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    if-nez p12, :cond_0

    if-nez p1, :cond_0

    iget-object p1, p2, LX/4ee;->A03:Lcom/facebook/presence/api/model/NoteTypeEnum;

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_b

    const/4 v3, 0x0

    sget-object v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {p1, v0, v1, v3}, LX/5gC;->A00(Lcom/facebook/presence/api/model/NoteTypeEnum;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v4

    :goto_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    if-nez p12, :cond_8

    if-nez p5, :cond_8

    iget-object v1, p2, LX/4ee;->A04:Ljava/lang/Long;

    :cond_1
    if-nez p6, :cond_a

    iget-object p6, p2, LX/4ee;->A01:Ljava/lang/String;

    :cond_2
    if-nez p0, :cond_3

    iget-object p0, p2, LX/4ee;->A00:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    :goto_1
    if-nez p0, :cond_3

    sget-object p0, Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;->A01:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    :cond_3
    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    const/high16 v3, -0x80000000

    const-string v5, "event"

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v5, v0}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v5, "session_type"

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v5, v0}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "entry_point"

    invoke-interface {v2, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "msgr_note_session_id"

    invoke-interface {v2, v0, p6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "note_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p2, LX/4ee;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1h9;

    invoke-virtual {v0}, LX/1h9;->A0I()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "active_status"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "note_content_types"

    invoke-interface {v2, v0, v4}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "audience"

    if-eq p9, v3, :cond_7

    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_2
    const-string v1, "audience_controls_click_target"

    move/from16 v0, p10

    if-eq v0, v3, :cond_6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_3
    const-string v1, "conversion_type"

    move/from16 v0, p11

    if-eq v0, v3, :cond_5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_4
    const-string v0, "song_video_id"

    invoke-interface {v2, v0, p4}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move-object v1, p5

    :cond_9
    if-eqz p12, :cond_1

    :cond_a
    if-eqz p12, :cond_2

    goto/16 :goto_1

    :cond_b
    move-object v4, v1

    goto/16 :goto_0
.end method

.method public static final A0A(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/presence/api/model/NoteTypeEnum;LX/4ee;Ljava/lang/Long;IZZ)V
    .locals 11

    const/4 v10, 0x0

    move-object v3, p0

    invoke-static {p0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v5, p2

    move p0, p4

    if-nez p6, :cond_0

    const/4 v4, 0x0

    const/high16 p1, -0x80000000

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 p4, 0x1

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move p2, p1

    move p3, p1

    invoke-static/range {v3 .. v15}, LX/4ee;->A09(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/presence/api/model/NoteTypeEnum;LX/4ee;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IIIIIZ)V

    return-void

    :cond_0
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/4ee;->A01:Ljava/lang/String;

    iput-object v3, p2, LX/4ee;->A00:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    iput-object p3, p2, LX/4ee;->A04:Ljava/lang/Long;

    iput-object p1, p2, LX/4ee;->A03:Lcom/facebook/presence/api/model/NoteTypeEnum;

    if-eqz p5, :cond_1

    iget-object v0, p2, LX/4ee;->A07:LX/13Y;

    const/4 v2, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8ip;

    sget-object v0, LX/8ip;->A06:LX/1Ab;

    invoke-virtual {v1, v10, v2}, LX/8ip;->A02(ZZ)Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    move-result-object v0

    invoke-static {v0}, LX/4ee;->A00(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;)I

    move-result p1

    const/4 v4, 0x0

    const/high16 p2, -0x80000000

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move p3, p2

    move p4, v10

    invoke-static/range {v3 .. v15}, LX/4ee;->A09(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/presence/api/model/NoteTypeEnum;LX/4ee;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IIIIIZ)V

    return-void

    :cond_1
    invoke-static {v3, p2, v10, p4}, LX/4ee;->A0B(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;LX/4ee;II)V

    return-void
.end method

.method public static final A0B(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;LX/4ee;II)V
    .locals 13

    const/4 v1, 0x0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/high16 v9, -0x80000000

    const/4 v12, 0x0

    move-object v0, p0

    move-object v2, p1

    move v7, p2

    move/from16 v8, p3

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v10, v9

    move v11, v9

    invoke-static/range {v0 .. v12}, LX/4ee;->A09(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/presence/api/model/NoteTypeEnum;LX/4ee;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IIIIIZ)V

    return-void
.end method

.method public static final A0C(LX/4ee;I)V
    .locals 11

    const/4 v0, 0x0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v8, 0x0

    const/high16 v9, -0x80000000

    move-object v2, p0

    move v7, p1

    move-object v1, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move v10, v9

    move p0, v9

    move p1, v8

    invoke-static/range {v0 .. v12}, LX/4ee;->A09(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/presence/api/model/NoteTypeEnum;LX/4ee;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IIIIIZ)V

    return-void
.end method

.method public static final A0D(LX/4ee;Ljava/lang/Long;Ljava/lang/Long;II)V
    .locals 13

    const/4 v0, 0x0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/high16 v9, -0x80000000

    const/4 v12, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move/from16 v7, p3

    move/from16 v8, p4

    move-object v1, v0

    move-object v6, v0

    move v10, v9

    move v11, v9

    invoke-static/range {v0 .. v12}, LX/4ee;->A09(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/presence/api/model/NoteTypeEnum;LX/4ee;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IIIIIZ)V

    return-void
.end method


# virtual methods
.method public final A0E(LX/2ra;Z)LX/4eq;
    .locals 3

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    sget-object v0, LX/4eq;->A05:LX/4eq;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/4ee;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1h9;

    invoke-virtual {v0}, LX/1h9;->A0I()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/4eq;->A02:LX/4eq;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    sget-object v0, LX/4eq;->A03:LX/4eq;

    return-object v0

    :cond_2
    sget-object v0, LX/4eq;->A04:LX/4eq;

    return-object v0

    :cond_3
    sget-object v0, LX/4eq;->A01:LX/4eq;

    return-object v0
.end method

.method public final A0F()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/4ee;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/4ee;->A00:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    iput-object v0, p0, LX/4ee;->A04:Ljava/lang/Long;

    iput-object v0, p0, LX/4ee;->A03:Lcom/facebook/presence/api/model/NoteTypeEnum;

    return-void
.end method

.method public final A0G()V
    .locals 1

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/4ee;->A0C(LX/4ee;I)V

    return-void
.end method

.method public final A0H(JI)V
    .locals 3

    iget-object v0, p0, LX/4ee;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x19

    invoke-static {p0, v2, v1, v0, p3}, LX/4ee;->A0D(LX/4ee;Ljava/lang/Long;Ljava/lang/Long;II)V

    iput-object v1, p0, LX/4ee;->A05:Ljava/lang/Long;

    :cond_0
    return-void
.end method

.method public final A0I(JJ)V
    .locals 28

    sget-object v10, LX/2d7;->A05:LX/2d7;

    sget-object v4, LX/2dB;->A0O:LX/2dB;

    sget-object v5, LX/2dE;->A0A:LX/2dE;

    sget-object v3, LX/8qO;->A0q:LX/8qO;

    sget-object v8, LX/2dM;->A08:LX/2dM;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    sget-object v2, LX/2lA;->A0B:LX/2lA;

    sget-object v7, LX/4eq;->A03:LX/4eq;

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    const/4 v6, 0x0

    const-wide/16 v23, 0x0

    const/16 v27, 0x0

    move-object/from16 v11, p0

    move-wide/from16 v21, p3

    move-object v9, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-wide/from16 v25, v23

    invoke-static/range {v2 .. v27}, LX/4ee;->A01(LX/2lA;LX/8qO;LX/2dB;LX/2dE;LX/gcr;LX/4eq;LX/2dM;LX/2dM;LX/2d7;LX/4ee;LX/5BL;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;JJJZ)V

    return-void
.end method

.method public final A0J(JJZI)V
    .locals 27

    sget-object v9, LX/2d7;->A05:LX/2d7;

    sget-object v3, LX/2dB;->A0O:LX/2dB;

    sget-object v4, LX/2dE;->A09:LX/2dE;

    sget-object v2, LX/8qO;->A0q:LX/8qO;

    if-eqz p5, :cond_0

    sget-object v7, LX/2dM;->A17:LX/2dM;

    :goto_0
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    sget-object v6, LX/4eq;->A03:LX/4eq;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v1, 0x0

    const-wide/16 v22, 0x0

    const/16 v26, 0x0

    move-object/from16 v10, p0

    move-wide/from16 v20, p3

    move-object v5, v1

    move-object v8, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v15, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-wide/from16 v24, v22

    invoke-static/range {v1 .. v26}, LX/4ee;->A01(LX/2lA;LX/8qO;LX/2dB;LX/2dE;LX/gcr;LX/4eq;LX/2dM;LX/2dM;LX/2d7;LX/4ee;LX/5BL;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;JJJZ)V

    return-void

    :cond_0
    sget-object v7, LX/2dM;->A0m:LX/2dM;

    goto :goto_0
.end method

.method public final A0K(LX/2lA;LX/2ra;JJ)V
    .locals 22

    const/16 v2, 0x50

    sget-object v5, LX/2dB;->A0O:LX/2dB;

    sget-object v6, LX/2dE;->A0A:LX/2dE;

    sget-object v4, LX/8qO;->A0q:LX/8qO;

    move-object/from16 v3, p1

    if-eqz p1, :cond_0

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x95

    if-eq v1, v0, :cond_2

    if-eq v1, v2, :cond_1

    const/16 v0, 0xa8

    if-eq v1, v0, :cond_1

    const/16 v0, 0xb1

    if-eq v1, v0, :cond_1

    :cond_0
    sget-object v9, LX/2dM;->A17:LX/2dM;

    :goto_0
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const/4 v0, 0x0

    move-object/from16 v11, p0

    move-object/from16 v1, p2

    invoke-virtual {v11, v1, v0}, LX/4ee;->A0E(LX/2ra;Z)LX/4eq;

    move-result-object v8

    const/4 v7, 0x0

    const-wide/16 v19, 0x0

    move-wide/from16 v17, p5

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v16, v7

    move/from16 v21, v0

    invoke-static/range {v3 .. v21}, LX/4ee;->A02(LX/2lA;LX/8qO;LX/2dB;LX/2dE;LX/gcr;LX/4eq;LX/2dM;LX/2dM;LX/4ee;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;JJZ)V

    return-void

    :cond_1
    sget-object v9, LX/2dM;->A0T:LX/2dM;

    goto :goto_0

    :cond_2
    sget-object v9, LX/2dM;->A0m:LX/2dM;

    goto :goto_0
.end method

.method public final A0L(LX/8qO;LX/2dB;LX/2dE;JJ)V
    .locals 20

    move-object/from16 v8, p0

    move-object v2, v8

    monitor-enter v2

    :try_start_0
    iget-object v0, v8, LX/4ee;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2l9;

    invoke-virtual {v0}, LX/2l9;->A0A()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/4ee;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v8, LX/4ee;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/4ee;->A09:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_0
    iget-object v1, v8, LX/4ee;->A09:Ljava/util/HashSet;

    move-wide/from16 v13, p4

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v3, p3

    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_1

    sget-object v7, LX/2d7;->A03:LX/2d7;

    sget-object v6, LX/2dM;->A0Y:LX/2dM;

    const/4 v0, 0x0

    const-wide/16 v17, 0x0

    const/4 v12, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v15, p6

    move-object v4, v0

    move-object v5, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move/from16 v19, v12

    invoke-static/range {v0 .. v19}, LX/4ee;->A03(LX/2lA;LX/8qO;LX/2dB;LX/2dE;LX/gcr;LX/4eq;LX/2dM;LX/2d7;LX/4ee;LX/5BL;Ljava/lang/Integer;Ljava/lang/String;IJJJZ)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0M(LX/8qO;LX/gcr;LX/2ra;LX/5BL;Ljava/lang/Integer;IJJJZZ)V
    .locals 20

    sget-object v7, LX/2d7;->A03:LX/2d7;

    sget-object v2, LX/2dB;->A0O:LX/2dB;

    sget-object v3, LX/2dE;->A0p:LX/2dE;

    sget-object v6, LX/2dM;->A0Y:LX/2dM;

    move-object/from16 v8, p0

    move-object/from16 v1, p3

    move/from16 v0, p14

    invoke-virtual {v8, v1, v0}, LX/4ee;->A0E(LX/2ra;Z)LX/4eq;

    move-result-object v5

    const/4 v0, 0x0

    iget-object v11, v8, LX/4ee;->A01:Ljava/lang/String;

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move/from16 v12, p6

    move-wide/from16 v13, p7

    move-wide/from16 v15, p9

    move-wide/from16 v17, p11

    move/from16 v19, p13

    invoke-static/range {v0 .. v19}, LX/4ee;->A03(LX/2lA;LX/8qO;LX/2dB;LX/2dE;LX/gcr;LX/4eq;LX/2dM;LX/2d7;LX/4ee;LX/5BL;Ljava/lang/Integer;Ljava/lang/String;IJJJZ)V

    return-void
.end method

.method public final A0N(LX/2dE;LX/2dM;JJ)V
    .locals 19

    sget-object v2, LX/2dB;->A0O:LX/2dB;

    sget-object v1, LX/8qO;->A0q:LX/8qO;

    sget-object v6, LX/2dM;->A08:LX/2dM;

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    sget-object v0, LX/2lA;->A0g:LX/2lA;

    sget-object v5, LX/4eq;->A03:LX/4eq;

    const/4 v4, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v8, p0

    move-object/from16 v3, p1

    move-object/from16 v7, p2

    move-wide/from16 v14, p5

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v13, v4

    invoke-static/range {v0 .. v18}, LX/4ee;->A02(LX/2lA;LX/8qO;LX/2dB;LX/2dE;LX/gcr;LX/4eq;LX/2dM;LX/2dM;LX/4ee;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;JJZ)V

    return-void
.end method

.method public final A0O(LX/2dM;JJ)V
    .locals 19

    sget-object v2, LX/2dB;->A0O:LX/2dB;

    sget-object v3, LX/2dE;->A0D:LX/2dE;

    sget-object v1, LX/8qO;->A0q:LX/8qO;

    sget-object v6, LX/2dM;->A08:LX/2dM;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    sget-object v0, LX/2lA;->A1f:LX/2lA;

    sget-object v5, LX/4eq;->A03:LX/4eq;

    const/4 v4, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v8, p0

    move-object/from16 v7, p1

    move-wide/from16 v14, p4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v13, v4

    invoke-static/range {v0 .. v18}, LX/4ee;->A02(LX/2lA;LX/8qO;LX/2dB;LX/2dE;LX/gcr;LX/4eq;LX/2dM;LX/2dM;LX/4ee;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;JJZ)V

    return-void
.end method

.method public final A0P(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;I)V
    .locals 13

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v3

    const/4 v1, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x2

    const/high16 v9, -0x80000000

    const/4 v12, 0x0

    move-object v2, p0

    move-object v0, p1

    move v11, p2

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v10, v9

    invoke-static/range {v0 .. v12}, LX/4ee;->A09(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/presence/api/model/NoteTypeEnum;LX/4ee;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IIIIIZ)V

    return-void
.end method

.method public final A0Q(Lcom/facebook/auth/usersession/FbUserSession;IJ)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/4ee;->A05:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p0, LX/4ee;->A05:Ljava/lang/Long;

    const/4 v1, 0x0

    const/16 v0, 0x18

    invoke-static {p0, v2, v1, v0, p2}, LX/4ee;->A0D(LX/4ee;Ljava/lang/Long;Ljava/lang/Long;II)V

    :cond_0
    return-void
.end method

.method public final A0R(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/NoteTypeEnum;J)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/4ee;->A04:Ljava/lang/Long;

    iput-object p2, p0, LX/4ee;->A03:Lcom/facebook/presence/api/model/NoteTypeEnum;

    sget-object v1, Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;->A08:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    const/4 v0, 0x3

    invoke-static {v1, p0, v2, v0}, LX/4ee;->A0B(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;LX/4ee;II)V

    return-void
.end method

.method public final A0S(Lcom/facebook/presence/api/model/NoteTypeEnum;Ljava/lang/Long;)V
    .locals 13

    const/4 v12, 0x0

    move-object v2, p0

    if-eqz p2, :cond_0

    iput-object p2, p0, LX/4ee;->A04:Ljava/lang/Long;

    :cond_0
    if-eqz p1, :cond_1

    iput-object p1, p0, LX/4ee;->A03:Lcom/facebook/presence/api/model/NoteTypeEnum;

    :cond_1
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v3

    const/4 v0, 0x0

    const/16 v7, 0xb

    const/4 v8, 0x2

    const/high16 v9, -0x80000000

    move-object v1, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move v10, v9

    move v11, v9

    invoke-static/range {v0 .. v12}, LX/4ee;->A09(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/presence/api/model/NoteTypeEnum;LX/4ee;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IIIIIZ)V

    return-void
.end method

.method public final A0T(Ljava/lang/Long;)V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x8

    const/4 v0, 0x4

    invoke-static {p0, v2, p1, v1, v0}, LX/4ee;->A0D(LX/4ee;Ljava/lang/Long;Ljava/lang/Long;II)V

    return-void
.end method

.method public final A0U(Ljava/lang/Long;)V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x1b

    const/4 v0, 0x1

    invoke-static {p0, v2, p1, v1, v0}, LX/4ee;->A0D(LX/4ee;Ljava/lang/Long;Ljava/lang/Long;II)V

    return-void
.end method
