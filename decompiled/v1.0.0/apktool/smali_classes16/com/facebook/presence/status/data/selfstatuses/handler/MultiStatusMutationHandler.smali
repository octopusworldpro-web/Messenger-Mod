.class public final Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jns;


# instance fields
.field public A00:LX/3F6;

.field public A01:Z

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc14a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;->A05:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;->A03:LX/13Y;

    const v0, 0x1435e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;->A04:LX/13Y;

    const/16 v0, 0x4167

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;->A0A:LX/13Y;

    const v0, 0x1c448

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;->A08:LX/13Y;

    const/16 v0, 0x4367

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;->A06:LX/13Y;

    const v0, 0x3c043

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;->A09:LX/13Y;

    const/16 v0, 0x44a4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;->A07:LX/13Y;

    iget-object v0, p0, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1W9;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/1W9;->A03(LX/Jns;Z)V

    return-void
.end method

.method public static final A00(Lcom/facebook/presence/api/model/Note;)LX/gq8;
    .locals 8

    const/4 v7, 0x0

    iget-object v6, p0, Lcom/facebook/presence/api/model/Note;->A0F:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/facebook/presence/api/model/Note;->A0X:Z

    const-wide/16 v3, 0x0

    if-eqz v5, :cond_0

    iget-wide v1, p0, Lcom/facebook/presence/api/model/Note;->A05:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-instance v1, LX/gq8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/gq8;->A00:Ljava/lang/Long;

    :goto_0
    iput-object v6, v1, LX/gq8;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/gq8;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    if-nez v5, :cond_2

    iget-wide v1, p0, Lcom/facebook/presence/api/model/Note;->A05:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/gq8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/gq8;->A00:Ljava/lang/Long;

    goto :goto_0

    :cond_2
    return-object v7
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x25

    instance-of v0, p2, LX/iW3;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/iW3;

    iget v0, v5, LX/iW3;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/iW3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/iW3;->A00:I

    :goto_0
    iget-object v1, v5, LX/iW3;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/iW3;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_0
    invoke-static {p1, p2, v3}, LX/iW3;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW3;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p1, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2W5;

    iget-object v1, p1, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A01(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v2, p0, v1, v0}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v0

    invoke-static {v5, v3}, LX/iW3;->A04(LX/iW3;I)V

    invoke-virtual {v0, v5}, LX/2W7;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/facebook/user/model/User;

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/gXu;->A08:LX/gXu;

    invoke-static {v0, p1, v1}, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;->A05(LX/gXu;Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A02(LX/O8J;Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;Lcom/facebook/user/model/User;Ljava/util/List;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 72

    move-object/from16 v2, p0

    const/4 v1, 0x1

    move-object/from16 v6, p5

    instance-of v0, v6, LX/PCj;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/PCj;

    iget v3, v0, LX/PCj;->$t:I

    const/4 v0, 0x1

    if-eq v3, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v14, p1

    if-eqz v0, :cond_5d

    move-object v0, v6

    check-cast v0, LX/PCj;

    iget v5, v0, LX/PCj;->A00:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_5d

    sub-int/2addr v5, v4

    iput v5, v0, LX/PCj;->A00:I

    :goto_0
    iget-object v4, v0, LX/PCj;->A06:Ljava/lang/Object;

    sget-object v23, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/PCj;->A00:I

    const/16 v24, 0x2

    if-eqz v3, :cond_3

    if-eq v3, v1, :cond_5b

    move/from16 v0, v24

    if-ne v3, v0, :cond_5e

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v14, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;->A03:LX/13Y;

    invoke-static {v3}, LX/19z;->A07(LX/13X;)J

    move-result-wide v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OGY;

    iget-object v7, v3, LX/OGY;->A02:Ljava/lang/Object;

    if-eqz v7, :cond_4

    iget-object v8, v3, LX/OGY;->A03:Ljava/lang/String;

    iget-object v6, v3, LX/OGY;->A01:LX/5X2;

    iget v10, v3, LX/OGY;->A00:I

    sget-object v9, LX/faw;->A00:LX/faw;

    new-instance v5, LX/OGY;

    invoke-direct/range {v5 .. v10}, LX/OGY;-><init>(LX/5X2;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v13, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v18, p4

    move/from16 v4, v24

    move-object/from16 v3, v18

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v19, p2

    invoke-static/range {v19 .. v19}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v3, LX/hLX;->A00:Ljava/util/Comparator;

    invoke-static {v13, v3}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_2
    :pswitch_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OGY;

    iget-object v3, v4, LX/OGY;->A01:LX/5X2;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v26, 0x0

    packed-switch v3, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_2
    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_3
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    const-wide/16 v49, 0x0

    if-ne v6, v3, :cond_7

    iget-object v3, v4, LX/OGY;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/presence/status/data/model/StatusCreationModel;

    iget-object v3, v3, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0G:Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v3, v7, v49

    if-lez v3, :cond_6

    move-wide/from16 v49, v7

    :cond_7
    iget-object v3, v4, LX/OGY;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/presence/status/data/model/StatusCreationModel;

    iget-object v8, v3, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A08:Ljava/lang/Long;

    invoke-static/range {v19 .. v19}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v51

    const-string v4, "default_emoji"

    new-instance v7, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v7, v4}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v53

    iget-wide v4, v3, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A00:J

    add-long v53, v53, v4

    :goto_4
    iget-object v4, v3, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A03:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    const-wide v53, 0x7fffffffffffffffL

    goto :goto_4

    :pswitch_3
    const-string v34, "Friends"

    goto :goto_5

    :pswitch_4
    const-string v34, "Contacts"

    goto :goto_5

    :pswitch_5
    const-string v34, "Internal"

    goto :goto_5

    :pswitch_6
    const-string v34, "Public"

    goto :goto_5

    :pswitch_7
    const-string v34, "Close Friends"

    goto :goto_5

    :pswitch_8
    iget-object v4, v3, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0I:Ljava/util/List;

    if-eqz v4, :cond_9

    const-string v5, ","

    invoke-static {v5, v4}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v34

    if-nez v34, :cond_a

    :cond_9
    const-string v34, ""

    :cond_a
    :goto_5
    sget-object v28, Lcom/facebook/presence/api/model/NoteTypeEnum;->A07:Lcom/facebook/presence/api/model/NoteTypeEnum;

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v6, v4}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v68

    iget-object v5, v3, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A03:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    sget-object v4, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A02:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    invoke-static {v5, v4}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    iget-object v11, v3, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0L:Ljava/util/List;

    iget-object v10, v3, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0J:Ljava/util/List;

    invoke-static {v5}, LX/hIi;->A01(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;)Ljava/lang/String;

    move-result-object v40

    iget-object v4, v3, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A09:Ljava/lang/String;

    const-string v33, ""

    const/16 v48, 0x0

    const-wide/16 v55, 0x0

    const/16 v65, 0x0

    const-wide/16 v46, 0x0

    sget-object v43, LX/fay;->A00:LX/fay;

    sget-object v31, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    new-instance v3, Lcom/facebook/presence/api/model/Note;

    move-object/from16 v25, v3

    move-object/from16 v27, v26

    move-object/from16 v29, v26

    move-object/from16 v30, v7

    move-object/from16 v32, v8

    move-object/from16 v35, v33

    move-object/from16 v36, v33

    move-object/from16 v37, v33

    move-object/from16 v38, v33

    move-object/from16 v39, v33

    move-object/from16 v41, v26

    move-object/from16 v42, v4

    move-object/from16 v44, v11

    move-object/from16 v45, v10

    move-wide/from16 v57, v55

    move-wide/from16 v59, v55

    move-wide/from16 v61, v55

    move-wide/from16 v63, v55

    move/from16 v66, v65

    move/from16 v67, v65

    move/from16 v69, v65

    move/from16 v70, v1

    move/from16 v71, v65

    move/from16 p1, v65

    move/from16 p2, v65

    invoke-direct/range {v25 .. v74}, Lcom/facebook/presence/api/model/Note;-><init>(Lcom/facebook/presence/api/model/GIFMetadata;Lcom/facebook/presence/api/model/LightweightInteractions;Lcom/facebook/presence/api/model/NoteTypeEnum;Lcom/facebook/presence/note/presentation/models/NotePresentation;Lcom/facebook/ui/emoji/model/Emoji;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;DFJJJJJJJJZZZZZZZZZZ)V

    new-instance v7, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    move-object/from16 v5, v19

    invoke-direct {v7, v3, v5}, Lcom/facebook/presence/api/model/NoteWithUserInfo;-><init>(Lcom/facebook/presence/api/model/Note;Lcom/facebook/user/model/User;)V

    new-instance v3, LX/hFH;

    invoke-direct {v3, v7, v6, v4}, LX/hFH;-><init>(Lcom/facebook/presence/api/model/NoteWithUserInfo;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/hFH;

    iget-object v4, v3, LX/hFH;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v4, v3, :cond_c

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/hFH;

    invoke-virtual {v3}, LX/hFH;->A00()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5f

    invoke-static {v3, v5}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_e
    invoke-static {v5}, LX/5NB;->A16(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v5}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, LX/fap;->A12(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v8, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_f
    invoke-static {v2}, LX/hLX;->A00(LX/O8J;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_10

    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_10
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v7, v4}, LX/Gq2;->A1L(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_11
    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/hFH;

    invoke-virtual {v6}, LX/hFH;->A00()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v8, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hFH;

    if-eqz v3, :cond_12

    iget-object v5, v3, LX/hFH;->A02:Ljava/lang/String;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v3, v6, LX/hFH;->A00:Lcom/facebook/presence/api/model/NoteWithUserInfo;

    new-instance v6, LX/hFH;

    invoke-direct {v6, v3, v4, v5}, LX/hFH;-><init>(Lcom/facebook/presence/api/model/NoteWithUserInfo;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/hFH;

    invoke-virtual {v3}, LX/hFH;->A00()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-static {v7, v3}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    :cond_15
    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/OGY;

    iget-object v3, v3, LX/OGY;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/presence/status/data/model/StatusDeletionModel;

    iget-object v3, v3, Lcom/facebook/presence/status/data/model/StatusDeletionModel;->A01:Ljava/lang/String;

    invoke-static {v3, v4}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v5}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :cond_17
    invoke-static {v4}, LX/5NB;->A16(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v4}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-static {v12}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3}, LX/fap;->A12(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v6

    instance-of v5, v6, Ljava/util/Collection;

    if-eqz v5, :cond_19

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_19

    :goto_e
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1c

    :cond_18
    sget-object v3, LX/gW6;->A04:LX/gW6;

    :goto_f
    invoke-virtual {v8, v7, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_19
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OGY;

    iget-object v4, v3, LX/OGY;->A01:LX/5X2;

    sget-object v3, LX/5X2;->A03:LX/5X2;

    if-ne v4, v3, :cond_1a

    sget-object v3, LX/gW6;->A02:LX/gW6;

    goto :goto_f

    :cond_1b
    if-eqz v5, :cond_1c

    goto :goto_e

    :cond_1c
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :pswitch_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OGY;

    iget-object v3, v3, LX/OGY;->A01:LX/5X2;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_a
    sget-object v3, LX/gW6;->A03:LX/gW6;

    goto :goto_f

    :cond_1d
    invoke-static {v11, v10}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1e
    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/hFH;

    invoke-virtual {v6}, LX/hFH;->A00()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-virtual {v8, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/gW6;

    const/4 v3, -0x1

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v3, :cond_20

    move/from16 v3, v24

    if-eq v4, v3, :cond_1e

    if-eq v4, v1, :cond_1f

    const/4 v3, 0x0

    if-eq v4, v3, :cond_20

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1f
    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v4, v6, LX/hFH;->A02:Ljava/lang/String;

    iget-object v3, v6, LX/hFH;->A00:Lcom/facebook/presence/api/model/NoteWithUserInfo;

    new-instance v6, LX/hFH;

    invoke-direct {v6, v3, v5, v4}, LX/hFH;-><init>(Lcom/facebook/presence/api/model/NoteWithUserInfo;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_20
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_21
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_22
    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/hFH;

    iget-object v3, v3, LX/hFH;->A00:Lcom/facebook/presence/api/model/NoteWithUserInfo;

    iget-object v3, v3, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    iget-wide v3, v3, Lcom/facebook/presence/api/model/Note;->A04:J

    cmp-long v5, v3, v15

    if-lez v5, :cond_22

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_23
    sget-object v3, LX/hLX;->A01:Ljava/util/Comparator;

    invoke-static {v6, v3}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v6

    invoke-static {v2}, LX/hLX;->A00(LX/O8J;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_24

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_25

    :cond_24
    const/4 v5, 0x1

    :cond_25
    instance-of v11, v2, LX/6Kv;

    if-eqz v11, :cond_39

    new-instance v5, LX/6Kv;

    invoke-direct {v5, v6}, LX/6Kv;-><init>(Ljava/lang/Object;)V

    :goto_12
    instance-of v3, v5, LX/6Kv;

    if-eqz v3, :cond_33

    move-object v3, v5

    check-cast v3, LX/6Kv;

    iget-object v3, v3, LX/6Kv;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    :cond_26
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_28

    const/4 v3, 0x0

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_13
    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/gpg;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/gpg;->A00:LX/hFH;

    iput-object v4, v6, LX/gpg;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_14
    if-eqz v11, :cond_3d

    check-cast v2, LX/6Kv;

    iget-object v2, v2, LX/6Kv;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v9

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_27
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hFH;

    invoke-virtual {v2}, LX/hFH;->A00()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_27

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_28
    if-eqz v11, :cond_2a

    move-object v4, v2

    check-cast v4, LX/6Kv;

    iget-object v4, v4, LX/6Kv;->A00:Ljava/lang/Object;

    :goto_16
    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_29

    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_29
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v12

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-static {v12, v6}, LX/Gq2;->A1L(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_17

    :cond_2a
    instance-of v4, v2, LX/6Ko;

    if-eqz v4, :cond_2b

    move-object v4, v2

    check-cast v4, LX/6Ko;

    iget-object v4, v4, LX/6Ko;->A00:Ljava/lang/Object;

    goto :goto_16

    :cond_2b
    instance-of v4, v2, LX/6Kw;

    if-eqz v4, :cond_61

    move-object v4, v2

    check-cast v4, LX/6Kw;

    iget-object v4, v4, LX/6Kw;->A00:Ljava/lang/Object;

    goto :goto_16

    :cond_2c
    invoke-static {v13}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v4

    invoke-static {v4}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/OGY;

    iget-object v4, v4, LX/OGY;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/presence/status/data/model/StatusCreationModel;

    iget-object v4, v4, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A09:Ljava/lang/String;

    invoke-virtual {v10, v4, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_2d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_2e
    :goto_19
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/hFH;

    iget-object v7, v8, LX/hFH;->A01:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v3, 0x0

    if-eq v6, v3, :cond_2f

    const/4 v4, 0x0

    move/from16 v3, v24

    if-eq v6, v3, :cond_31

    if-eq v6, v1, :cond_31

    const/4 v3, 0x3

    if-ne v6, v3, :cond_60

    invoke-virtual {v8}, LX/hFH;->A00()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-interface {v12, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    :cond_2f
    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v3, v8, LX/hFH;->A00:Lcom/facebook/presence/api/model/NoteWithUserInfo;

    iget-object v3, v3, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    iget-object v4, v3, Lcom/facebook/presence/api/model/Note;->A0E:Ljava/lang/Long;

    :cond_30
    :goto_1a
    new-instance v3, LX/gq9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/gq9;->A00:LX/hFH;

    iput-object v7, v3, LX/gq9;->A01:Ljava/lang/Integer;

    iput-object v4, v3, LX/gq9;->A02:Ljava/lang/Long;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_31
    iget-object v3, v8, LX/hFH;->A02:Ljava/lang/String;

    invoke-virtual {v10, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OGY;

    if-eqz v3, :cond_30

    iget-object v3, v3, LX/OGY;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/presence/status/data/model/StatusCreationModel;

    if-eqz v3, :cond_30

    goto :goto_1b

    :cond_32
    iget-object v3, v8, LX/hFH;->A02:Ljava/lang/String;

    invoke-virtual {v10, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OGY;

    if-eqz v4, :cond_2e

    iget-object v6, v4, LX/OGY;->A01:LX/5X2;

    sget-object v3, LX/5X2;->A03:LX/5X2;

    if-ne v6, v3, :cond_2e

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v3, v4, LX/OGY;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/presence/status/data/model/StatusCreationModel;

    :goto_1b
    iget-object v4, v3, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A08:Ljava/lang/Long;

    goto :goto_1a

    :cond_33
    instance-of v3, v5, LX/6Ko;

    if-eqz v3, :cond_34

    move-object v3, v5

    check-cast v3, LX/6Ko;

    iget-object v3, v3, LX/6Ko;->A00:Ljava/lang/Object;

    :goto_1c
    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_26

    goto :goto_1d

    :cond_34
    instance-of v3, v5, LX/6Kw;

    if-eqz v3, :cond_62

    move-object v3, v5

    check-cast v3, LX/6Kw;

    iget-object v3, v3, LX/6Kw;->A00:Ljava/lang/Object;

    goto :goto_1c

    :cond_35
    if-nez v4, :cond_38

    :goto_1d
    sget-object v6, LX/hKg;->A00:LX/hKg;

    goto/16 :goto_14

    :cond_36
    new-instance v6, LX/3C9;

    invoke-direct {v6, v9, v1}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x66

    new-instance v3, LX/ShB;

    invoke-direct {v3, v4}, LX/ShB;-><init>(I)V

    invoke-static {v3, v6}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v6

    sget-object v4, LX/h1l;->A01:Ljava/util/Comparator;

    new-instance v3, LX/5XJ;

    invoke-direct {v3, v4, v6}, LX/5XJ;-><init>(Ljava/util/Comparator;LX/Yez;)V

    invoke-static {v3}, LX/1qr;->A07(LX/Yez;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/gq9;

    new-instance v7, LX/3C9;

    invoke-direct {v7, v9, v1}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x65

    new-instance v3, LX/ShB;

    invoke-direct {v3, v6}, LX/ShB;-><init>(I)V

    invoke-static {v3, v7}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v7

    sget-object v6, LX/h1l;->A00:Ljava/util/Comparator;

    new-instance v3, LX/5XJ;

    invoke-direct {v3, v6, v7}, LX/5XJ;-><init>(Ljava/util/Comparator;LX/Yez;)V

    invoke-static {v3}, LX/1qr;->A07(LX/Yez;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/gq9;

    if-eqz v8, :cond_35

    if-eqz v4, :cond_37

    iget-object v6, v8, LX/gq9;->A02:Ljava/lang/Long;

    if-eqz v6, :cond_37

    iget-object v3, v4, LX/gq9;->A02:Ljava/lang/Long;

    if-eqz v3, :cond_37

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v3, v9, v6

    if-ltz v3, :cond_35

    :cond_37
    move-object v4, v8

    :cond_38
    iget-object v3, v4, LX/gq9;->A00:LX/hFH;

    iget-object v4, v4, LX/gq9;->A01:Ljava/lang/Integer;

    goto/16 :goto_13

    :cond_39
    instance-of v3, v2, LX/6Ko;

    const/4 v4, 0x0

    if-eqz v3, :cond_3b

    if-nez v5, :cond_3a

    move-object v6, v4

    :cond_3a
    new-instance v5, LX/6Ko;

    invoke-direct {v5, v6}, LX/6Ko;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_3b
    instance-of v3, v2, LX/6Kw;

    if-eqz v3, :cond_63

    move-object v3, v2

    check-cast v3, LX/6Kw;

    iget-object v3, v3, LX/6Kw;->A01:Ljava/lang/Throwable;

    if-nez v5, :cond_3c

    move-object v6, v4

    :cond_3c
    new-instance v5, LX/6Kw;

    invoke-direct {v5, v6, v3}, LX/6Kw;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto/16 :goto_12

    :cond_3d
    sget-object v9, LX/fav;->A00:LX/fav;

    :cond_3e
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3f
    :goto_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OGY;

    iget-object v4, v3, LX/OGY;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3f

    iget-object v3, v3, LX/OGY;->A01:LX/5X2;

    sget-object v2, LX/5X2;->A04:LX/5X2;

    if-eq v3, v2, :cond_40

    sget-object v2, LX/5X2;->A02:LX/5X2;

    if-ne v3, v2, :cond_3f

    :cond_40
    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_41
    invoke-static {v7}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v22

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_42
    :goto_1f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OGY;

    iget-object v2, v3, LX/OGY;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/status/data/model/StatusDeletionModel;

    iget-object v4, v2, Lcom/facebook/presence/status/data/model/StatusDeletionModel;->A01:Ljava/lang/String;

    iget-object v3, v3, LX/OGY;->A01:LX/5X2;

    sget-object v2, LX/5X2;->A03:LX/5X2;

    if-ne v3, v2, :cond_42

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_42

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_43
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_44
    :goto_20
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/OGY;

    iget-object v3, v10, LX/OGY;->A01:LX/5X2;

    sget-object v2, LX/5X2;->A03:LX/5X2;

    if-ne v3, v2, :cond_44

    iget-object v4, v10, LX/OGY;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_44

    iget-object v3, v10, LX/OGY;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/presence/status/data/model/StatusCreationModel;

    if-eqz v3, :cond_44

    iget-object v10, v3, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0G:Ljava/lang/String;

    if-eqz v10, :cond_46

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_46

    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_45

    invoke-interface {v8, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_46

    :cond_45
    :goto_21
    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_46
    iget-object v2, v3, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A08:Ljava/lang/Long;

    if-eqz v2, :cond_44

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-wide v2, v3, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A00:J

    add-long/2addr v10, v2

    cmp-long v2, v10, v15

    if-gtz v2, :cond_44

    goto :goto_21

    :cond_47
    invoke-static {v7}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v17

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_48
    :goto_22
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OGY;

    iget-object v3, v2, LX/OGY;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/presence/status/data/model/StatusCreationModel;

    iget-object v4, v3, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A09:Ljava/lang/String;

    iget-object v7, v2, LX/OGY;->A01:LX/5X2;

    sget-object v2, LX/5X2;->A04:LX/5X2;

    if-eq v7, v2, :cond_48

    sget-object v2, LX/5X2;->A02:LX/5X2;

    if-eq v7, v2, :cond_48

    const/4 v9, 0x0

    iget-object v2, v3, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A08:Ljava/lang/Long;

    if-eqz v2, :cond_49

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-wide v2, v3, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A00:J

    add-long/2addr v7, v2

    cmp-long v2, v7, v15

    if-gtz v2, :cond_49

    const/4 v9, 0x1

    :cond_49
    if-nez v9, :cond_48

    if-eqz v4, :cond_48

    move-object/from16 v2, v17

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_4a
    invoke-static/range {v18 .. v18}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v4

    const/16 v3, 0x1c7

    new-instance v2, LX/Mnf;

    invoke-direct {v2, v3}, LX/Mnf;-><init>(I)V

    invoke-static {v2, v4}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v2

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v11

    new-instance v3, LX/1qv;

    invoke-direct {v3, v2}, LX/1qv;-><init>(LX/1qu;)V

    :goto_23
    invoke-virtual {v3}, LX/1qv;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-virtual {v3}, LX/1qv;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OGY;

    iget-object v2, v2, LX/OGY;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/status/data/model/StatusDeletionModel;

    iget-object v2, v2, Lcom/facebook/presence/status/data/model/StatusDeletionModel;->A01:Ljava/lang/String;

    invoke-static {v2, v11}, LX/Gq1;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_23

    :cond_4b
    :try_start_0
    iget-object v2, v14, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;->A08:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;

    iget-object v3, v2, Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;->A0A:LX/BqS;

    check-cast v3, LX/3Db;

    const/4 v2, 0x0

    invoke-static {v2, v5, v3}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    goto :goto_24
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/gXu;->A04:LX/gXu;

    invoke-static {v2, v14, v3}, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;->A05(LX/gXu;Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;Ljava/lang/Throwable;)V

    :goto_24
    invoke-static/range {v19 .. v19}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v4

    instance-of v2, v6, LX/hKg;

    if-nez v2, :cond_5a

    check-cast v6, LX/gpg;

    :try_start_1
    iget-object v2, v14, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;->A06:LX/13Y;

    move-object/from16 v25, v2

    invoke-static/range {v25 .. v25}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;

    iget-object v2, v2, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A0C:LX/26j;

    invoke-virtual {v2, v4, v5}, LX/26j;->A01(J)Lcom/facebook/presence/api/model/Note;

    move-result-object v9

    iget-object v8, v6, LX/gpg;->A00:LX/hFH;

    const/4 v13, 0x0

    if-nez v8, :cond_4e

    if-eqz v9, :cond_5a

    iget-object v2, v9, Lcom/facebook/presence/api/model/Note;->A0F:Ljava/lang/String;

    if-eqz v2, :cond_4c

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4d

    :cond_4c
    iget-wide v2, v9, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v11, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5a

    :cond_4d
    invoke-static/range {v25 .. v25}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;

    invoke-virtual {v2, v9, v13, v4, v5}, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A06(Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/api/model/NoteWithUserInfo;J)Z

    goto/16 :goto_29

    :cond_4e
    iget-object v7, v6, LX/gpg;->A01:Ljava/lang/Integer;

    iget-object v2, v8, LX/hFH;->A00:Lcom/facebook/presence/api/model/NoteWithUserInfo;

    iget-object v6, v2, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    iget-wide v2, v6, Lcom/facebook/presence/api/model/Note;->A06:J

    cmp-long v12, v2, v4

    if-nez v12, :cond_59

    invoke-static {v6}, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;->A00(Lcom/facebook/presence/api/model/Note;)LX/gq8;

    move-result-object v12

    if-eqz v12, :cond_59

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/16 v21, 0x0

    move/from16 v2, v21

    if-eq v6, v2, :cond_51

    move/from16 v2, v24

    if-eq v6, v2, :cond_50

    if-eq v6, v1, :cond_4f

    const/4 v2, 0x3

    if-eq v6, v2, :cond_59

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v2

    throw v2

    :cond_4f
    iget-object v2, v12, LX/gq8;->A00:Ljava/lang/Long;

    if-eqz v2, :cond_59

    iget-object v2, v12, LX/gq8;->A01:Ljava/lang/String;

    if-eqz v2, :cond_59

    goto :goto_25

    :cond_50
    iget-object v2, v12, LX/gq8;->A00:Ljava/lang/Long;

    if-nez v2, :cond_59

    iget-object v2, v12, LX/gq8;->A01:Ljava/lang/String;

    if-eqz v2, :cond_59

    iget-boolean v2, v12, LX/gq8;->A02:Z

    if-eqz v2, :cond_59

    goto :goto_26

    :cond_51
    iget-object v2, v12, LX/gq8;->A00:Ljava/lang/Long;

    if-eqz v2, :cond_59

    iget-object v2, v12, LX/gq8;->A01:Ljava/lang/String;

    if-nez v2, :cond_59

    :goto_25
    iget-boolean v2, v12, LX/gq8;->A02:Z

    if-nez v2, :cond_59

    :goto_26
    if-eqz v9, :cond_53

    iget-object v3, v9, Lcom/facebook/presence/api/model/Note;->A0F:Ljava/lang/String;

    if-eqz v3, :cond_53

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_53

    move-object/from16 v2, v17

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_53

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v7, v2, :cond_53

    iget-wide v2, v9, Lcom/facebook/presence/api/model/Note;->A05:J

    move-wide/from16 v19, v2

    iget-object v2, v12, LX/gq8;->A00:Ljava/lang/Long;

    if-eqz v2, :cond_52

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    cmp-long v2, v19, v17

    if-eqz v2, :cond_53

    :cond_52
    invoke-static/range {v25 .. v25}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;

    invoke-virtual {v2, v9, v13, v4, v5}, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A06(Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/api/model/NoteWithUserInfo;J)Z

    goto/16 :goto_29

    :cond_53
    if-nez v9, :cond_54

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v7, v2, :cond_5a

    goto :goto_28

    :cond_54
    iget-wide v2, v9, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v11, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_58

    invoke-static {v9}, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;->A00(Lcom/facebook/presence/api/model/Note;)LX/gq8;

    move-result-object v11

    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v7, v13, :cond_55

    iget-boolean v13, v9, Lcom/facebook/presence/api/model/Note;->A0X:Z

    if-nez v13, :cond_55

    iget-object v13, v12, LX/gq8;->A00:Ljava/lang/Long;

    if-eqz v13, :cond_55

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    cmp-long v13, v2, v17

    if-nez v13, :cond_55

    goto :goto_29

    :cond_55
    iget-object v13, v9, Lcom/facebook/presence/api/model/Note;->A0F:Ljava/lang/String;

    if-eqz v13, :cond_57

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_57

    move/from16 v7, v21

    if-eq v6, v7, :cond_56

    invoke-static {v11, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    goto :goto_27

    :cond_56
    iget-object v6, v12, LX/gq8;->A00:Ljava/lang/Long;

    if-eqz v6, :cond_5a

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v11, v2, v6

    :goto_27
    if-nez v11, :cond_5a

    goto :goto_28

    :cond_57
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v7, v2, :cond_5a

    invoke-static {v11, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5a

    iget-object v2, v8, LX/hFH;->A00:Lcom/facebook/presence/api/model/NoteWithUserInfo;

    iget-object v2, v2, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    iget-object v2, v2, Lcom/facebook/presence/api/model/Note;->A0E:Ljava/lang/Long;

    if-eqz v2, :cond_5a

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v2, v9, Lcom/facebook/presence/api/model/Note;->A0E:Ljava/lang/Long;

    if-eqz v2, :cond_5a

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v2, v11, v6

    if-lez v2, :cond_5a

    :cond_58
    :goto_28
    invoke-static/range {v25 .. v25}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;

    iget-object v2, v8, LX/hFH;->A00:Lcom/facebook/presence/api/model/NoteWithUserInfo;

    invoke-virtual {v3, v9, v2, v4, v5}, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A06(Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/api/model/NoteWithUserInfo;J)Z

    goto :goto_29

    :cond_59
    sget-object v2, LX/gXu;->A05:LX/gXu;

    invoke-static {v2, v14, v13}, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;->A05(LX/gXu;Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;Ljava/lang/Throwable;)V

    goto :goto_29
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    sget-object v2, LX/gXu;->A06:LX/gXu;

    invoke-static {v2, v14, v3}, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;->A05(LX/gXu;Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;Ljava/lang/Throwable;)V

    :cond_5a
    :goto_29
    const/4 v2, 0x0

    iput-object v2, v0, LX/PCj;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/PCj;->A03:Ljava/lang/Object;

    iput-object v2, v0, LX/PCj;->A09:Ljava/lang/Object;

    iput-object v2, v0, LX/PCj;->A0A:Ljava/lang/Object;

    iput-object v2, v0, LX/PCj;->A0B:Ljava/lang/Object;

    iput-object v2, v0, LX/PCj;->A0C:Ljava/lang/Object;

    iput-object v2, v0, LX/PCj;->A0D:Ljava/lang/Object;

    iput-object v2, v0, LX/PCj;->A0E:Ljava/lang/Object;

    iput-object v2, v0, LX/PCj;->A04:Ljava/lang/Object;

    iput-object v10, v0, LX/PCj;->A05:Ljava/lang/Object;

    iput-object v2, v0, LX/PCj;->A07:Ljava/lang/Object;

    iput-object v2, v0, LX/PCj;->A08:Ljava/lang/Object;

    iput-wide v15, v0, LX/PCj;->A01:J

    iput v1, v0, LX/PCj;->A00:I

    move-object/from16 v1, v22

    invoke-static {v14, v1, v0}, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;->A04(Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v23

    if-ne v2, v1, :cond_5c

    return-object v23

    :cond_5b
    iget-wide v15, v0, LX/PCj;->A01:J

    iget-object v10, v0, LX/PCj;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5c
    const/4 v1, 0x0

    iput-object v1, v0, LX/PCj;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/PCj;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/PCj;->A09:Ljava/lang/Object;

    iput-object v1, v0, LX/PCj;->A0A:Ljava/lang/Object;

    iput-object v1, v0, LX/PCj;->A0B:Ljava/lang/Object;

    iput-object v1, v0, LX/PCj;->A0C:Ljava/lang/Object;

    iput-object v1, v0, LX/PCj;->A0D:Ljava/lang/Object;

    iput-object v1, v0, LX/PCj;->A0E:Ljava/lang/Object;

    iput-object v1, v0, LX/PCj;->A04:Ljava/lang/Object;

    iput-object v1, v0, LX/PCj;->A05:Ljava/lang/Object;

    iput-object v1, v0, LX/PCj;->A07:Ljava/lang/Object;

    iput-object v1, v0, LX/PCj;->A08:Ljava/lang/Object;

    iput-wide v15, v0, LX/PCj;->A01:J

    move/from16 v1, v24

    iput v1, v0, LX/PCj;->A00:I

    invoke-static {v14, v10, v0}, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;->A03(Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v23

    if-ne v1, v0, :cond_2

    return-object v23

    :cond_5d
    new-instance v0, LX/PCj;

    invoke-direct {v0, v14, v6, v1}, LX/PCj;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_5e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v0

    throw v0

    :cond_60
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_61
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_62
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_63
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_8
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_a
        :pswitch_9
        :pswitch_9
    .end packed-switch
.end method

.method public static final A03(Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x23

    instance-of v0, p2, LX/iW3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/iW3;

    iget v1, v0, LX/iW3;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/iW3;

    iget v2, v4, LX/iW3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/iW3;->A00:I

    :goto_0
    iget-object v1, v4, LX/iW3;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/iW3;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p0, p2, v3}, LX/iW3;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW3;

    move-result-object v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    :try_start_1
    iget-object v0, p0, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/muteng/common/MutationEngine;

    sget-object v0, LX/5Wz;->A03:LX/5Wz;

    invoke-static {v4, v2}, LX/iW3;->A04(LX/iW3;I)V

    invoke-interface {v1, v0, p1, v4}, Lcom/facebook/messaging/muteng/common/MutationEngine;->Amm(LX/5Wz;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v1

    sget-object v0, LX/gXu;->A02:LX/gXu;

    invoke-static {v0, p0, v1}, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;->A05(LX/gXu;Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A04(Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x24

    instance-of v0, p2, LX/iW3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/iW3;

    iget v1, v0, LX/iW3;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/iW3;

    iget v2, v4, LX/iW3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/iW3;->A00:I

    :goto_0
    iget-object v1, v4, LX/iW3;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/iW3;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p0, p2, v3}, LX/iW3;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW3;

    move-result-object v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    :try_start_1
    iget-object v0, p0, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/muteng/common/MutationEngine;

    sget-object v1, LX/5Wz;->A03:LX/5Wz;

    invoke-static {v4, v2}, LX/iW3;->A04(LX/iW3;I)V

    check-cast v0, Lcom/facebook/messaging/muteng/engine/MutationEngineImpl;

    invoke-static {v0}, Lcom/facebook/messaging/muteng/engine/MutationEngineImpl;->A00(Lcom/facebook/messaging/muteng/engine/MutationEngineImpl;)LX/5XS;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/5XS;->A00(LX/5Wz;)LX/8G7;

    move-result-object v0

    invoke-interface {v0, p1, v4}, LX/8G7;->Aml(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    if-ne v0, v3, :cond_6

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v1

    sget-object v0, LX/gXu;->A03:LX/gXu;

    invoke-static {v0, p0, v1}, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;->A05(LX/gXu;Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A05(LX/gXu;Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;Ljava/lang/Throwable;)V
    .locals 5

    :try_start_0
    iget-boolean v0, p0, LX/gXu;->critical:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RUJ;

    iget-object v1, p0, LX/gXu;->errorCategory:Ljava/lang/String;

    const-string v2, "MultiStatusMutationMsgrHandler"

    iget-object v4, p0, LX/gXu;->message:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const p0, 0xb8a0a9e

    invoke-static/range {v0 .. v5}, LX/RUJ;->A00(LX/RUJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RUJ;

    iget-object v3, p0, LX/gXu;->errorCategory:Ljava/lang/String;

    const-string v2, "MultiStatusMutationMsgrHandler"

    iget-object v1, p0, LX/gXu;->message:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v0

    :goto_0
    if-nez p2, :cond_1

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {v0, p2}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    :goto_1
    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_2
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    return-void
.end method


# virtual methods
.method public declared-synchronized Acv()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;->A01:Z

    iget-object v1, p0, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;->A00:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;->A00:LX/3F6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public synthetic Acw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;->Acv()V

    return-void
.end method

.method public synthetic Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/IrP;->A00(LX/Jns;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
