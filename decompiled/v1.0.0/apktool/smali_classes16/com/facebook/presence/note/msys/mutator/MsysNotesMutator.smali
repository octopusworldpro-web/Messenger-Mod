.class public final Lcom/facebook/presence/note/msys/mutator/MsysNotesMutator;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/presence/note/msys/mutator/MsysNotesMutator;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43b7

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/msys/mutator/MsysNotesMutator;->A01:LX/13Y;

    const v0, 0x1c288

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/msys/mutator/MsysNotesMutator;->A02:LX/13Y;

    const v0, 0x80d4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/msys/mutator/MsysNotesMutator;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;LX/hEN;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v3, p2

    const/16 v6, 0xf

    move-object/from16 v7, p5

    instance-of v0, v7, LX/iW1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v2, v7

    check-cast v2, LX/iW1;

    iget v0, v2, LX/iW1;->$t:I

    if-ne v0, v6, :cond_0

    iget v5, v2, LX/iW1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_0

    sub-int/2addr v5, v1

    iput v5, v2, LX/iW1;->A00:I

    :goto_0
    iget-object v1, v2, LX/iW1;->A05:Ljava/lang/Object;

    sget-object v18, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/iW1;->A00:I

    const/4 v15, 0x1

    const/4 v9, 0x0

    const-string v12, "MsysNotesMutator"

    if-eqz v0, :cond_2

    if-ne v0, v15, :cond_1

    iget-object v3, v2, LX/iW1;->A01:Ljava/lang/Object;

    check-cast v3, LX/hEN;

    goto/16 :goto_e

    :cond_0
    new-instance v2, LX/iW1;

    invoke-direct {v2, v4, v7, v6}, LX/iW1;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/presence/note/msys/mutator/MsysNotesMutator;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2GO;

    const-string/jumbo v0, "setNote("

    invoke-static {v0, v3}, LX/19z;->A0Z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v9, [Ljava/lang/Object;

    invoke-virtual {v5, v12, v1, v0}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v4, Lcom/facebook/presence/note/msys/mutator/MsysNotesMutator;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/IXc;

    iget-object v0, v3, LX/hEN;->A0K:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-wide v0, v3, LX/hEN;->A00:J

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v46

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v25

    move-object/from16 v0, p3

    iget v0, v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->value:I

    move/from16 v44, v0

    iget-object v0, v3, LX/hEN;->A02:Lcom/facebook/presence/api/model/NoteTypeEnum;

    iget v0, v0, Lcom/facebook/presence/api/model/NoteTypeEnum;->value:I

    move/from16 v45, v0

    iget-object v0, v3, LX/hEN;->A09:Ljava/lang/Long;

    move-object/from16 v26, v0

    iget-object v0, v3, LX/hEN;->A0J:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v3, LX/hEN;->A0G:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v3, LX/hEN;->A0B:Ljava/lang/Long;

    move-object/from16 v27, v0

    iget-object v0, v3, LX/hEN;->A0I:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v3, LX/hEN;->A0H:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v3, LX/hEN;->A0D:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v3, LX/hEN;->A08:Ljava/lang/Integer;

    move-object/from16 v28, v0

    iget-boolean v0, v3, LX/hEN;->A0S:Z

    move/from16 v22, v0

    iget-object v0, v3, LX/hEN;->A0M:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/presence/note/models/shared/MentionData;

    iget-wide v0, v7, Lcom/facebook/presence/note/models/shared/MentionData;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "user_id"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    iget v0, v7, Lcom/facebook/presence/note/models/shared/MentionData;->A00:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xdd9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    iget-wide v0, v7, Lcom/facebook/presence/note/models/shared/MentionData;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "length"

    invoke-static {v0, v1, v6, v5}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v14, LX/fay;->A00:LX/fay;

    :cond_4
    move-object/from16 v0, p1

    iget-wide v0, v0, Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;->mValue:J

    long-to-int v5, v0

    invoke-static {v5}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v29

    iget-object v0, v3, LX/hEN;->A01:Lcom/facebook/presence/api/model/GIFMetadata;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/facebook/presence/api/model/GIFMetadata;->A00()Ljava/util/Map;

    move-result-object v43

    :goto_2
    iget-object v13, v3, LX/hEN;->A0L:Ljava/util/List;

    if-nez v13, :cond_5

    sget-object v13, LX/fay;->A00:LX/fay;

    :cond_5
    sget-object v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/1CF;

    iget-object v0, v3, LX/hEN;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v0}, LX/1CF;->A03(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)[J

    move-result-object v1

    const-string v0, ""

    invoke-static {v0, v0, v1}, LX/2wO;->A0B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;[J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v30

    iget-object v1, v3, LX/hEN;->A0C:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v3, LX/hEN;->A07:Ljava/lang/Boolean;

    move-object/from16 v20, v1

    iget-object v1, v3, LX/hEN;->A0A:Ljava/lang/Long;

    move-object/from16 v19, v1

    iget-object v7, v3, LX/hEN;->A03:Lcom/facebook/presence/note/presentation/models/NotePresentation;

    const/16 v40, 0x0

    if-eqz v7, :cond_15

    goto :goto_3

    :cond_6
    const/16 v43, 0x0

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_3
    :try_start_1
    iget-object v1, v7, Lcom/facebook/presence/note/presentation/models/NotePresentation;->A02:Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A00()LX/hRJ;

    move-result-object v5

    :goto_4
    iget-object v1, v7, Lcom/facebook/presence/note/presentation/models/NotePresentation;->A03:Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A00()LX/hRJ;

    move-result-object v1

    :goto_5
    filled-new-array {v5, v1}, [LX/hRJ;

    move-result-object v1

    invoke-static {v1}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    sget-object v17, LX/32Z;->A03:LX/32a;

    iget-object v6, v7, Lcom/facebook/presence/note/presentation/models/NotePresentation;->A00:Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;

    iget-object v1, v6, Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/5f8;->A01(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a

    goto :goto_6

    :cond_7
    move-object/from16 v1, v40

    goto :goto_5

    :cond_8
    move-object/from16 v5, v40

    goto :goto_4

    :cond_9
    :goto_6
    move-object v5, v0

    :cond_a
    iget-object v0, v6, Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;->A02:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v10}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0}, LX/5f8;->A01(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    iget-object v0, v6, Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    move-object v8, v0

    :cond_c
    new-instance v6, Lcom/facebook/presence/note/presentation/models/NoteBubbleStyleSerialized;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lcom/facebook/presence/note/presentation/models/NoteBubbleStyleSerialized;->A01:Ljava/lang/String;

    iput-object v1, v6, Lcom/facebook/presence/note/presentation/models/NoteBubbleStyleSerialized;->A02:Ljava/util/List;

    iput-object v8, v6, Lcom/facebook/presence/note/presentation/models/NoteBubbleStyleSerialized;->A00:Ljava/lang/Integer;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/hRJ;

    iget-object v1, v0, LX/hRJ;->A00:LX/8a6;

    sget-object v0, LX/8a6;->A04:LX/8a6;

    if-eq v1, v0, :cond_e

    sget-object v0, LX/8a6;->A02:LX/8a6;

    if-ne v1, v0, :cond_d

    :cond_e
    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_10
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/hRJ;

    iget-object v8, v0, LX/hRJ;->A00:LX/8a6;

    sget-object v0, LX/8a6;->A03:LX/8a6;

    if-ne v8, v0, :cond_10

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    iget-object v0, v7, Lcom/facebook/presence/note/presentation/models/NotePresentation;->A04:Lcom/facebook/presence/note/presentation/models/NoteUserProfileStyle;

    if-eqz v0, :cond_12

    iget-object v1, v0, Lcom/facebook/presence/note/presentation/models/NoteUserProfileStyle;->A00:Ljava/util/List;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v8}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v1

    invoke-static {v1}, LX/5f8;->A01(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    move-object/from16 v1, v40

    goto :goto_b

    :cond_13
    new-instance v1, LX/FLS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/FLS;->A00:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    iget-object v0, v7, Lcom/facebook/presence/note/presentation/models/NotePresentation;->A01:LX/5fQ;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    :goto_c
    iget-object v7, v7, Lcom/facebook/presence/note/presentation/models/NotePresentation;->A05:Ljava/lang/String;

    new-instance v0, Lcom/facebook/presence/note/presentation/models/NotePresentationSerialized;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lcom/facebook/presence/note/presentation/models/NotePresentationSerialized;->A00:Lcom/facebook/presence/note/presentation/models/NoteBubbleStyleSerialized;

    iput-object v10, v0, Lcom/facebook/presence/note/presentation/models/NotePresentationSerialized;->A04:Ljava/util/List;

    iput-object v5, v0, Lcom/facebook/presence/note/presentation/models/NotePresentationSerialized;->A05:Ljava/util/List;

    iput-object v1, v0, Lcom/facebook/presence/note/presentation/models/NotePresentationSerialized;->A01:LX/FLS;

    iput-object v8, v0, Lcom/facebook/presence/note/presentation/models/NotePresentationSerialized;->A03:Ljava/lang/String;

    iput-object v7, v0, Lcom/facebook/presence/note/presentation/models/NotePresentationSerialized;->A02:Ljava/lang/String;

    goto :goto_d

    :cond_14
    move-object/from16 v8, v40

    goto :goto_c
    :try_end_1
    .catch LX/gdw; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_d
    :try_start_2
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    sget-object v5, LX/iQE;->A00:LX/iQE;

    move-object/from16 v1, v17

    invoke-virtual {v1, v0, v5}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v40
    :try_end_3
    .catch LX/gdw; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    :cond_15
    const/4 v7, 0x0

    :try_start_4
    invoke-static {v11, v9}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v6

    invoke-static {v6}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v5

    invoke-static {v6}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    new-instance v0, LX/JQS;

    move-object/from16 v33, p4

    move-object/from16 v24, v20

    move-object/from16 v31, v19

    move-object/from16 v39, v21

    move-object/from16 v41, v14

    move-object/from16 v42, v13

    move/from16 v48, v22

    move-object/from16 v20, v1

    move-object/from16 v21, v5

    move-object/from16 v22, v11

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v48}, LX/JQS;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/IXc;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIJZ)V

    invoke-static {v5, v1, v6, v0}, LX/Baf;->A1Q(LX/3Ao;LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    iput-object v3, v2, LX/iW1;->A01:Ljava/lang/Object;

    iput-object v7, v2, LX/iW1;->A02:Ljava/lang/Object;

    iput-object v7, v2, LX/iW1;->A03:Ljava/lang/Object;

    iput-object v7, v2, LX/iW1;->A04:Ljava/lang/Object;

    iput v15, v2, LX/iW1;->A00:I

    invoke-static {v1, v2}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_16

    return-object v18

    :goto_e
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, LX/A7B;

    goto :goto_f
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    iget-object v0, v4, Lcom/facebook/presence/note/msys/mutator/MsysNotesMutator;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2GO;

    const-string v0, "Exception during status note creation"

    invoke-virtual {v1, v12, v0, v2}, LX/2GO;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :goto_f
    if-eqz v1, :cond_17

    iget v0, v1, LX/A7B;->A00:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_10
    iget-object v0, v4, Lcom/facebook/presence/note/msys/mutator/MsysNotesMutator;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2GO;

    const-string/jumbo v0, "setStatus("

    invoke-static {v3, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") worked? "

    invoke-static {v5, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v9, [Ljava/lang/Object;

    invoke-virtual {v2, v12, v1, v0}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_18

    const/4 v0, 0x0

    new-instance v1, LX/gD7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/gD7;->A04:Ljava/lang/Object;

    iput-object v0, v1, LX/gD7;->A01:LX/gqq;

    iput-object v0, v1, LX/gD7;->A03:LX/OKD;

    iput-object v0, v1, LX/gD7;->A02:LX/gq7;

    iput-object v0, v1, LX/gD7;->A00:LX/gqX;

    iput-boolean v9, v1, LX/gD7;->A05:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_17
    const/4 v5, 0x0

    goto :goto_10

    :cond_18
    const/4 v2, 0x0

    new-instance v1, LX/gD8;

    move-object v4, v2

    move-object v5, v2

    move v6, v9

    invoke-direct/range {v1 .. v6}, LX/gD8;-><init>(LX/Lgf;LX/hEN;Ljava/lang/Exception;Ljava/lang/String;Z)V

    return-object v1

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final A01(LX/4I3;J)Ljava/lang/Object;
    .locals 13

    move-wide v11, p2

    const/4 v3, 0x3

    instance-of v0, p1, LX/iVm;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/iVm;

    iget v0, v4, LX/iVm;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/iVm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/iVm;->A00:I

    :goto_0
    iget-object v6, v4, LX/iVm;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/iVm;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_4

    iget-wide v11, v4, LX/iVm;->A01:J

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/A7B;

    iget-object v0, p0, Lcom/facebook/presence/note/msys/mutator/MsysNotesMutator;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4eL;

    invoke-static {v0}, LX/4eL;->A00(LX/4eL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x36710718

    const-string v0, "deletion_task_completed"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget v0, v6, LX/A7B;->A00:I

    if-nez v0, :cond_3

    new-instance v1, LX/gD6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v11, v1, LX/gD6;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/presence/note/msys/mutator/MsysNotesMutator;->A01:LX/13Y;

    const/4 v6, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2GO;

    const-string v1, "deleteNote("

    const-string v0, ")"

    invoke-static {v1, v11, v12, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Object;

    const-string v0, "MsysNotesMutator"

    invoke-virtual {v7, v0, v2, v1}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/presence/note/msys/mutator/MsysNotesMutator;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/IXc;

    const/16 v0, 0x9

    new-instance v2, LX/hw4;

    invoke-direct {v2, p0, v0}, LX/hw4;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v9, v6}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    invoke-virtual {v8, v2}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    const/4 v10, 0x4

    new-instance v6, LX/JQq;

    invoke-direct/range {v6 .. v12}, LX/JQq;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/IXc;IJ)V

    invoke-static {v8, v7, v0, v6}, LX/Baf;->A1Q(LX/3Ao;LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    iput-object v1, v4, LX/iVm;->A02:Ljava/lang/Object;

    iput-object v1, v4, LX/iVm;->A03:Ljava/lang/Object;

    iput-wide p2, v4, LX/iVm;->A01:J

    iput v5, v4, LX/iVm;->A00:I

    invoke-static {v7, v4}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/iVm;

    invoke-direct {v4, p0, p1, v3}, LX/iVm;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x0

    new-instance v3, LX/L0Y;

    invoke-direct {v3, v0, v11, v12}, LX/L0Y;-><init>(LX/Lgf;J)V

    return-object v3

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
