.class public final Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;->A01:LX/13Y;

    const/16 v0, 0x43b7

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;->A03:LX/13Y;

    const v0, 0x1c288

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;->A08:LX/13Y;

    invoke-static {}, LX/KDB;->A0J()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;->A05:LX/13Y;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;->A06:LX/13Y;

    const/16 v0, 0x435e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;->A07:LX/13Y;

    const v0, 0xc14b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;->A02:LX/13Y;

    const v0, 0x3c04c

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;->A04:LX/13Y;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/presence/api/model/GIFMetadata;
    .locals 3

    if-eqz p2, :cond_0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p2}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance p0, Lcom/facebook/presence/api/model/GIFMetadata;

    invoke-direct {p0, v2, v1, v0}, Lcom/facebook/presence/api/model/GIFMetadata;-><init>(Landroid/net/Uri;II)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final A01(Lcom/facebook/presence/api/model/GIFMetadata;Lcom/facebook/presence/api/model/NoteTypeEnum;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJJJZ)Lcom/facebook/presence/api/model/Note;
    .locals 53

    move-object/from16 v0, p0

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    move-object/from16 v16, p9

    move-object/from16 v15, p10

    move-object/from16 v21, p12

    iget-object v1, v0, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;->A05:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v0, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x0

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/25h;->A07(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v4

    move-object/from16 v11, p6

    if-eqz p6, :cond_a

    iget-object v1, v0, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;->A01:LX/13Y;

    const/16 v43, 0x0

    invoke-static {v1}, LX/19z;->A07(LX/13X;)J

    move-result-wide v2

    move-wide/from16 v31, p20

    cmp-long v1, p20, v2

    if-lez v1, :cond_a

    move-object/from16 v1, p2

    if-eqz p2, :cond_a

    invoke-static {v1}, Lcom/facebook/presence/api/model/NoteTypeEnum;->A01(Lcom/facebook/presence/api/model/NoteTypeEnum;)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz p7, :cond_0

    if-nez p8, :cond_8

    :cond_0
    sget-object v6, Lcom/facebook/presence/api/model/NoteTypeEnum;->A08:Lcom/facebook/presence/api/model/NoteTypeEnum;

    :goto_0
    const-string v2, "default_emoji"

    new-instance v8, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v8, v2}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    const-wide/16 v39, 0x0

    if-eqz p4, :cond_7

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v35

    :goto_1
    const-string v12, ""

    if-nez p7, :cond_1

    move-object v13, v12

    :cond_1
    if-nez p8, :cond_2

    move-object v14, v12

    :cond_2
    if-nez p9, :cond_3

    move-object/from16 v16, v12

    :cond_3
    if-nez p10, :cond_4

    move-object v15, v12

    :cond_4
    if-eqz p5, :cond_5

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v39

    :cond_5
    invoke-static/range {p3 .. p3}, LX/8Os;->A1W(Ljava/lang/Boolean;)Z

    move-result v45

    if-nez p12, :cond_6

    sget-object v21, LX/fay;->A00:LX/fay;

    :cond_6
    const/16 v2, 0x14

    move/from16 v3, p13

    invoke-static {v3, v2}, LX/002;->A0y(II)Z

    move-result v46

    move-object/from16 v2, p11

    invoke-direct {v0, v1, v2, v11}, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;->A02(Lcom/facebook/presence/api/model/NoteTypeEnum;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/presence/note/presentation/models/NotePresentation;

    move-result-object v7

    invoke-static/range {p18 .. p19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/16 v26, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v24, 0x0

    sget-object v9, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    new-instance v3, Lcom/facebook/presence/api/model/Note;

    move-object/from16 v4, p1

    move-wide/from16 v27, p14

    move-wide/from16 v29, p16

    move/from16 v47, p22

    move-object/from16 v17, v12

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-wide/from16 v37, v33

    move-wide/from16 v41, v33

    move/from16 v44, v43

    move/from16 v48, v43

    move/from16 v49, v43

    move/from16 v50, v43

    move/from16 v51, v43

    move/from16 v52, v43

    invoke-direct/range {v3 .. v52}, Lcom/facebook/presence/api/model/Note;-><init>(Lcom/facebook/presence/api/model/GIFMetadata;Lcom/facebook/presence/api/model/LightweightInteractions;Lcom/facebook/presence/api/model/NoteTypeEnum;Lcom/facebook/presence/note/presentation/models/NotePresentation;Lcom/facebook/ui/emoji/model/Emoji;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;DFJJJJJJJJZZZZZZZZZZ)V

    return-object v3

    :cond_7
    const-wide/16 v35, 0x0

    goto :goto_1

    :cond_8
    sget-object v2, Lcom/facebook/presence/api/model/NoteTypeEnum;->A02:Lcom/facebook/presence/api/model/NoteTypeEnum;

    if-ne v1, v2, :cond_9

    if-nez v4, :cond_9

    return-object v5

    :cond_9
    move-object v6, v1

    goto :goto_0

    :cond_a
    return-object v5
.end method

.method private final A02(Lcom/facebook/presence/api/model/NoteTypeEnum;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/presence/note/presentation/models/NotePresentation;
    .locals 13

    sget-object v0, Lcom/facebook/presence/api/model/NoteTypeEnum;->A03:Lcom/facebook/presence/api/model/NoteTypeEnum;

    const/4 v6, 0x0

    const/4 v8, 0x0

    if-ne p1, v0, :cond_1

    iget-object v4, p0, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;->A05:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, p0, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x210100bb006b115eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/25h;->A08(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/8cx;->A00:LX/8cx;

    move-object/from16 v2, p3

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x44b5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4t7;

    invoke-interface {v0, v2}, LX/4t7;->Bn7(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/emoji/model/Emoji;

    invoke-virtual {v1, v0}, LX/8cx;->A03(Lcom/facebook/ui/emoji/model/Emoji;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v7, Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;

    invoke-direct {v7, v8, v0, v1}, Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {v2}, LX/8cx;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v11, Lcom/facebook/presence/note/presentation/models/NoteUserProfileStyle;

    invoke-direct {v11, v0}, Lcom/facebook/presence/note/presentation/models/NoteUserProfileStyle;-><init>(Ljava/util/List;)V

    new-instance v6, Lcom/facebook/presence/note/presentation/models/NotePresentation;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    invoke-direct/range {v6 .. v12}, Lcom/facebook/presence/note/presentation/models/NotePresentation;-><init>(Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;LX/5fQ;Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;Lcom/facebook/presence/note/presentation/models/NoteUserProfileStyle;Ljava/lang/String;)V

    :cond_0
    return-object v6

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;->A05:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/25h;

    iget-object v4, p0, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, LX/25h;->A0C()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v1, LX/32Z;->A03:LX/32a;

    sget-object v0, Lcom/facebook/presence/note/presentation/models/NotePresentationSerialized;->A06:[LX/0T4;

    sget-object v0, LX/iQE;->A00:LX/iQE;

    invoke-virtual {v1, p2, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.presence.note.presentation.models.NotePresentationSerialized"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/presence/note/presentation/models/NotePresentationSerialized;

    invoke-virtual {v1}, Lcom/facebook/presence/note/presentation/models/NotePresentationSerialized;->A00()Lcom/facebook/presence/note/presentation/models/NotePresentation;

    move-result-object v6

    goto :goto_0
    :try_end_0
    .catch LX/gdw; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2GO;

    const-string v0, "Loading presentation data failed: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Object;

    const-string v0, "MsysNoteFetcher"

    invoke-virtual {v3, v0, v2, v1}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v6, v8

    move-object v1, v8

    goto :goto_1

    :goto_0
    iget-object v1, v6, Lcom/facebook/presence/note/presentation/models/NotePresentation;->A01:LX/5fQ;

    :goto_1
    sget-object v0, LX/5fQ;->A02:LX/5fQ;

    if-ne v1, v0, :cond_0

    invoke-static {v5}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v4}, LX/25h;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    return-object v8
.end method

.method public static final A03(LX/IZN;)Ljava/util/LinkedHashMap;
    .locals 12

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {p0}, LX/19w;->A03(LX/GqB;)I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v1, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v6

    iget-object v1, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v8

    iget-object v1, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v10

    new-instance v5, Lcom/facebook/presence/api/model/NoteMentionEntry;

    invoke-direct/range {v5 .. v11}, Lcom/facebook/presence/api/model/NoteMentionEntry;-><init>(JJJ)V

    invoke-static {p0, v2}, LX/KDB;->A0B(LX/GqB;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v4}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v4
.end method


# virtual methods
.method public final A04(LX/4I3;)Ljava/io/Serializable;
    .locals 88

    const/16 v37, 0x1b

    move-object/from16 v3, p1

    instance-of v0, v3, LX/fcc;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/fcc;

    iget v2, v0, LX/fcc;->$t:I

    const/4 v1, 0x1

    move/from16 v0, v37

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v5, p0

    if-eqz v1, :cond_6

    move-object v7, v3

    check-cast v7, LX/fcc;

    iget v2, v7, LX/fcc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v7, LX/fcc;->A00:I

    :goto_0
    iget-object v2, v7, LX/fcc;->A04:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/fcc;->A00:I

    const/16 v36, 0x2

    const/4 v8, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_4

    move/from16 v0, v36

    if-ne v1, v0, :cond_7

    iget-object v3, v7, LX/fcc;->A03:Ljava/lang/Object;

    check-cast v3, LX/GqB;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v6, v2, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v6, LX/IZN;

    if-nez v6, :cond_8

    const-string v0, "Received null mentions result from msys"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2GO;

    const/4 v10, 0x0

    new-array v2, v10, [Ljava/lang/Object;

    const-string v1, "MsysNoteFetcher"

    const-string v0, "fetchNotes()"

    invoke-virtual {v3, v1, v0, v2}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/msys/mca/MailboxFeature;

    invoke-static {v4, v10}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/16 v1, 0x56

    new-instance v0, LX/Gqi;

    invoke-direct {v0, v4, v2, v1}, LX/Gqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0, v10}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iput-object v6, v7, LX/fcc;->A01:Ljava/lang/Object;

    iput v8, v7, LX/fcc;->A00:I

    invoke-static {v2, v7}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_5

    return-object v9

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v3, v2, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v3, LX/GqB;

    if-eqz v3, :cond_2f

    invoke-static {v3}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, v5, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IXc;

    invoke-virtual {v0}, LX/IXc;->A00()Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    iput-object v6, v7, LX/fcc;->A01:Ljava/lang/Object;

    move/from16 v0, v36

    invoke-static {v6, v3, v7, v0}, LX/fcc;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/fcc;I)V

    invoke-static {v1, v7}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_2

    return-object v9

    :cond_6
    move/from16 v0, v37

    invoke-static {v5, v3, v0}, LX/fcc;->A01(Ljava/lang/Object;LX/4I3;I)LX/fcc;

    move-result-object v7

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    if-eqz v6, :cond_22

    invoke-static {v6}, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;->A03(LX/IZN;)Ljava/util/LinkedHashMap;

    move-result-object v16

    :goto_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v3}, LX/19w;->A03(LX/GqB;)I

    move-result v35

    const/4 v4, 0x0

    :goto_2
    move/from16 v0, v35

    if-ge v4, v0, :cond_23

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x19

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    move/from16 v0, v37

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/Bae;->A0z(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v2

    :goto_3
    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1a

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/Bae;->A0z(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v6

    :cond_9
    invoke-static {v2, v6, v7}, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/presence/api/model/GIFMetadata;

    move-result-object v39

    invoke-static {v3, v4}, LX/KDB;->A0B(LX/GqB;I)J

    move-result-wide v62

    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v4, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v64

    move/from16 v0, v36

    invoke-static {v3, v4, v0}, LX/PlK;->A1D(LX/GqB;II)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x4

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v17

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v66

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x9

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v78

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xa

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v79

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x8

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v68

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getDouble(II)D

    move-result-wide v20

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x21

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v34

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x22

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x23

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v33

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x24

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v32

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xb

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableDouble(II)Ljava/lang/Double;

    move-result-object v31

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xc

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v30

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xd

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/presence/api/model/NoteTypeEnum;->A00(Ljava/lang/Integer;)Lcom/facebook/presence/api/model/NoteTypeEnum;

    move-result-object v7

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xe

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v29

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xf

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v48

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x10

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v49

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x20

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v50

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x11

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v28

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x12

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v51

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x13

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v27

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x14

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v26

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x15

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v25

    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v10, 0x0

    invoke-interface {v0, v4, v10}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v56

    check-cast v56, Ljava/util/List;

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x17

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v24

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x18

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v22

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x16

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v82

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1f

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v5, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v9, v5, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x0

    invoke-static {v9, v8}, LX/25h;->A07(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v13

    if-nez v12, :cond_a

    sget-object v0, Lcom/facebook/presence/api/model/NoteTypeEnum;->A02:Lcom/facebook/presence/api/model/NoteTypeEnum;

    if-ne v7, v0, :cond_1a

    :cond_a
    if-nez v34, :cond_b

    if-eqz v11, :cond_1a

    :cond_b
    if-eqz v33, :cond_1a

    iget-object v0, v5, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v1

    cmp-long v0, v66, v1

    if-lez v0, :cond_1a

    if-eqz v7, :cond_1a

    invoke-static {v7}, Lcom/facebook/presence/api/model/NoteTypeEnum;->A01(Lcom/facebook/presence/api/model/NoteTypeEnum;)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v48, :cond_c

    if-eqz v49, :cond_c

    if-nez v51, :cond_1f

    :cond_c
    sget-object v41, Lcom/facebook/presence/api/model/NoteTypeEnum;->A08:Lcom/facebook/presence/api/model/NoteTypeEnum;

    :goto_4
    const-string v13, ""

    move-object/from16 v52, v13

    if-nez v12, :cond_d

    move-object v12, v13

    :cond_d
    const-string v1, "default_emoji"

    new-instance v19, Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-object/from16 v0, v19

    invoke-direct {v0, v1}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v45

    move-wide/from16 v0, v20

    double-to-float v2, v0

    invoke-static/range {v31 .. v31}, LX/Yog;->A00(Ljava/lang/Number;)D

    move-result-wide v59

    move-object/from16 v47, v30

    if-nez v30, :cond_e

    move-object/from16 v47, v13

    :cond_e
    const-wide/16 v76, 0x0

    if-eqz v29, :cond_1e

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->longValue()J

    move-result-wide v70

    :goto_5
    if-nez v48, :cond_f

    move-object/from16 v48, v13

    :cond_f
    if-nez v49, :cond_10

    move-object/from16 v49, v13

    :cond_10
    if-nez v50, :cond_11

    move-object/from16 v50, v13

    :cond_11
    if-eqz v28, :cond_1d

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->longValue()J

    move-result-wide v72

    :goto_6
    if-nez v51, :cond_12

    move-object/from16 v51, v13

    :cond_12
    if-eqz v27, :cond_1c

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->longValue()J

    move-result-wide v74

    :goto_7
    if-eqz v26, :cond_13

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->longValue()J

    move-result-wide v76

    :cond_13
    invoke-static/range {v25 .. v25}, LX/8Os;->A1W(Ljava/lang/Boolean;)Z

    move-result v80

    if-nez v56, :cond_14

    sget-object v56, LX/fay;->A00:LX/fay;

    :cond_14
    const/16 v1, 0x14

    move/from16 v0, v24

    invoke-static {v0, v1}, LX/002;->A0y(II)Z

    move-result v81

    sget-object v1, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/1CF;

    new-array v0, v8, [J

    aput-wide v22, v0, v10

    invoke-virtual {v1, v0}, LX/1CF;->A05([J)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v44

    invoke-direct {v5, v7, v15, v12}, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;->A02(Lcom/facebook/presence/api/model/NoteTypeEnum;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/presence/note/presentation/models/NotePresentation;

    move-result-object v42

    if-eqz v30, :cond_15

    move-object/from16 v13, v30

    :cond_15
    const-string v0, "Close Friends"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v5, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/26P;

    iget-object v0, v5, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    invoke-virtual {v1, v9, v0}, LX/26P;->A0J(Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;)Z

    move-result v0

    const/16 v85, 0x1

    if-nez v0, :cond_17

    :cond_16
    const/16 v85, 0x0

    :cond_17
    new-instance v0, Lcom/facebook/presence/api/model/Note;

    move-object/from16 v38, v0

    move-object/from16 v40, v6

    move-object/from16 v43, v19

    move-object/from16 v46, v12

    move-object/from16 v53, v6

    move-object/from16 v54, v6

    move-object/from16 v55, v6

    move-object/from16 v57, v6

    move-object/from16 v58, v6

    move/from16 v61, v2

    move/from16 v83, v10

    move/from16 v84, v10

    move/from16 v86, v10

    move/from16 v87, v10

    invoke-direct/range {v38 .. v87}, Lcom/facebook/presence/api/model/Note;-><init>(Lcom/facebook/presence/api/model/GIFMetadata;Lcom/facebook/presence/api/model/LightweightInteractions;Lcom/facebook/presence/api/model/NoteTypeEnum;Lcom/facebook/presence/note/presentation/models/NotePresentation;Lcom/facebook/ui/emoji/model/Emoji;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;DFJJJJJJJJZZZZZZZZZZ)V

    iget-object v1, v5, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5a7;

    invoke-virtual {v1}, LX/5a7;->A01()I

    move-result v7

    new-instance v2, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    move-object/from16 v1, v33

    invoke-direct {v2, v7, v1}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    new-instance v7, LX/1Bg;

    invoke-direct {v7}, LX/1Bg;-><init>()V

    invoke-static/range {v64 .. v65}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/1Bg;->A02(Ljava/lang/String;)V

    move-object/from16 v1, v34

    iput-object v1, v7, LX/1Bg;->A0v:Ljava/lang/String;

    new-instance v1, Lcom/facebook/user/profilepic/PicSquare;

    invoke-direct {v1, v2, v6, v6}, Lcom/facebook/user/profilepic/PicSquare;-><init>(Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;)V

    iput-object v1, v7, LX/1Bg;->A0i:Lcom/facebook/user/profilepic/PicSquare;

    sget-object v1, LX/1Bk;->A03:LX/1Bk;

    iput-object v1, v7, LX/1Bg;->A0P:LX/1Bk;

    if-eqz v11, :cond_18

    iput-object v11, v7, LX/1Bg;->A0w:Ljava/lang/String;

    :cond_18
    if-eqz v32, :cond_19

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v1, v7, LX/1Bg;->A0F:J

    :cond_19
    new-instance v1, Lcom/facebook/user/model/User;

    invoke-direct {v1, v7}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    new-instance v6, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    invoke-direct {v6, v0, v1}, Lcom/facebook/presence/api/model/NoteWithUserInfo;-><init>(Lcom/facebook/presence/api/model/Note;Lcom/facebook/user/model/User;)V

    :cond_1a
    :goto_8
    if-eqz v6, :cond_1b

    invoke-virtual {v14, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    :cond_1c
    const-wide/16 v74, 0x0

    goto/16 :goto_7

    :cond_1d
    const-wide/16 v72, 0x0

    goto/16 :goto_6

    :cond_1e
    const-wide/16 v70, 0x0

    goto/16 :goto_5

    :cond_1f
    sget-object v0, Lcom/facebook/presence/api/model/NoteTypeEnum;->A02:Lcom/facebook/presence/api/model/NoteTypeEnum;

    if-ne v7, v0, :cond_20

    if-nez v13, :cond_20

    goto :goto_8

    :cond_20
    move-object/from16 v41, v7

    goto/16 :goto_4

    :cond_21
    move-object v2, v6

    goto/16 :goto_3

    :cond_22
    sget-object v16, LX/faw;->A00:LX/faw;

    goto/16 :goto_1

    :cond_23
    iget-object v0, v5, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/h5k;

    invoke-static {v14}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    iget-object v0, v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_24
    iget-object v4, v2, LX/h5k;->A01:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-static {v4}, LX/fap;->A14(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v7

    :try_start_0
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    iget-object v6, v2, LX/h5k;->A00:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v5, 0x0

    if-ne v1, v0, :cond_25

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_26

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_d

    :goto_a
    if-nez v0, :cond_27

    :cond_25
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_b
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    if-eqz v0, :cond_2e

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v9

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v7

    const/4 v0, 0x0

    :goto_c
    if-ge v0, v7, :cond_2a

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_26
    :try_start_1
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/presence/api/model/Note;

    iget-wide v0, v2, Lcom/facebook/presence/api/model/Note;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_a

    :cond_28
    :goto_d
    const/4 v0, 0x0

    goto :goto_b

    :cond_29
    const/4 v7, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2a
    invoke-static {v4}, LX/19w;->A19(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v4

    :try_start_2
    invoke-interface {v6}, Ljava/util/Map;->clear()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/presence/api/model/Note;

    iget-wide v0, v2, Lcom/facebook/presence/api/model/Note;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_2b
    :goto_f
    if-ge v5, v7, :cond_2d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :catchall_0
    move-exception v0

    :goto_10
    if-ge v5, v7, :cond_2c

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_2c
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0

    :cond_2d
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    :cond_2e
    return-object v14

    :catchall_1
    move-exception v0

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0

    :cond_2f
    const/16 v0, 0x23

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final A05(LX/4I3;J)Ljava/lang/Object;
    .locals 36

    move-wide/from16 v1, p2

    const/4 v5, 0x6

    move-object/from16 v6, p1

    instance-of v0, v6, LX/fd8;

    move-object/from16 v13, p0

    if-eqz v0, :cond_9

    move-object v9, v6

    check-cast v9, LX/fd8;

    iget v0, v9, LX/fd8;->$t:I

    if-ne v0, v5, :cond_9

    iget v4, v9, LX/fd8;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_9

    sub-int/2addr v4, v3

    iput v4, v9, LX/fd8;->A00:I

    :goto_0
    iget-object v4, v9, LX/fd8;->A05:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/fd8;->A00:I

    const/4 v7, 0x3

    const/4 v3, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_4

    if-eq v0, v3, :cond_6

    if-ne v0, v7, :cond_b

    iget-object v0, v9, LX/fd8;->A04:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v1, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v1, LX/IZN;

    if-eqz v1, :cond_a

    invoke-static {v1}, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;->A03(LX/IZN;)Ljava/util/LinkedHashMap;

    move-result-object v4

    const/4 v1, 0x0

    iget-object v7, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x15

    invoke-interface {v7, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v9

    iget-object v7, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x16

    invoke-interface {v7, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v2

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/Bae;->A0z(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v6

    :cond_1
    iget-object v7, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x17

    invoke-interface {v7, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/Bae;->A0z(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v8

    :cond_2
    invoke-static {v6, v8, v9}, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/presence/api/model/GIFMetadata;

    move-result-object v14

    iget-object v2, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v2, v1, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v27

    iget-object v2, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v2, v1, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v29

    invoke-static {v0, v1, v3}, LX/PlK;->A1D(LX/GqB;II)Ljava/lang/String;

    move-result-object v19

    iget-object v3, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x4

    invoke-interface {v3, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v31

    iget-object v3, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x5

    invoke-interface {v3, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v33

    iget-object v3, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x1f

    invoke-interface {v3, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/facebook/presence/api/model/NoteTypeEnum;->A00(Ljava/lang/Integer;)Lcom/facebook/presence/api/model/NoteTypeEnum;

    move-result-object v15

    iget-object v3, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0xc

    invoke-interface {v3, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v20

    iget-object v3, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0xd

    invoke-interface {v3, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v21

    iget-object v3, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0xb

    invoke-interface {v3, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v17

    iget-object v3, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0xf

    invoke-interface {v3, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v22

    iget-object v3, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x1e

    invoke-interface {v3, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v23

    iget-object v3, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x10

    invoke-interface {v3, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v18

    iget-object v3, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x13

    invoke-interface {v3, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v2, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v2, v1, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2, v4}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v25

    iget-object v3, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x14

    invoke-interface {v3, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v26

    iget-object v3, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x19

    invoke-interface {v3, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v35

    iget-object v2, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1d

    invoke-interface {v2, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v24

    invoke-direct/range {v13 .. v35}, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;->A01(Lcom/facebook/presence/api/model/GIFMetadata;Lcom/facebook/presence/api/model/NoteTypeEnum;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJJJZ)Lcom/facebook/presence/api/model/Note;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v13, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/2GO;

    const-string v4, "fetchNote("

    const-string v0, ")"

    invoke-static {v4, v1, v2, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x0

    new-array v4, v10, [Ljava/lang/Object;

    const-string v0, "MsysNoteFetcher"

    invoke-virtual {v12, v0, v11, v4}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v13, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/msys/mca/MailboxFeature;

    invoke-static {v1, v2}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v19

    invoke-static {v11, v10}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v10

    invoke-static {v10}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    invoke-static {v10}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v0

    const/4 v15, 0x7

    new-instance v14, LX/Gsf;

    move-object/from16 v18, v0

    move-object/from16 v16, v11

    move-object/from16 v17, v4

    invoke-direct/range {v14 .. v19}, LX/Gsf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v10, v14}, LX/Baf;->A1Q(LX/3Ao;LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    iput-object v6, v9, LX/fd8;->A02:Ljava/lang/Object;

    iput-wide v1, v9, LX/fd8;->A01:J

    iput v5, v9, LX/fd8;->A00:I

    invoke-static {v0, v9}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    return-object v8

    :cond_4
    iget-wide v1, v9, LX/fd8;->A01:J

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v13, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, v12, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v11, 0x0

    invoke-interface {v0, v11}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v10

    invoke-static {v10}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    const/16 v15, 0x9

    new-instance v0, LX/bB4;

    move-object v14, v0

    move-wide/from16 v16, v1

    move-object/from16 v18, v12

    move-object/from16 v19, v4

    invoke-direct/range {v14 .. v19}, LX/bB4;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v10, v0, v11}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iput-object v6, v9, LX/fd8;->A02:Ljava/lang/Object;

    iput-wide v1, v9, LX/fd8;->A01:J

    iput v3, v9, LX/fd8;->A00:I

    invoke-static {v4, v9}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_7

    return-object v8

    :cond_6
    iget-wide v1, v9, LX/fd8;->A01:J

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/19w;->A03(LX/GqB;)I

    move-result v4

    if-nez v4, :cond_8

    return-object v6

    :cond_8
    iget-object v4, v13, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;->A08:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/IXc;

    invoke-virtual {v4}, LX/IXc;->A00()Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    iput-object v6, v9, LX/fd8;->A02:Ljava/lang/Object;

    iput-object v6, v9, LX/fd8;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/fd8;->A04:Ljava/lang/Object;

    iput-wide v1, v9, LX/fd8;->A01:J

    iput v7, v9, LX/fd8;->A00:I

    invoke-static {v4, v9}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_0

    return-object v8

    :cond_9
    new-instance v9, LX/fd8;

    invoke-direct {v9, v13, v6, v5}, LX/fd8;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_a
    const-string v0, "Received null mentions result from msys"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const/16 v0, 0x23

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final A06(LX/4I3;J)Ljava/lang/Object;
    .locals 33

    move-wide/from16 v13, p2

    const/4 v3, 0x7

    move-object/from16 v4, p1

    instance-of v0, v4, LX/fd8;

    move-object/from16 v10, p0

    if-eqz v0, :cond_7

    move-object v6, v4

    check-cast v6, LX/fd8;

    iget v0, v6, LX/fd8;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v6, LX/fd8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, LX/fd8;->A00:I

    :goto_0
    iget-object v1, v6, LX/fd8;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/fd8;->A00:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_4

    if-ne v0, v2, :cond_9

    iget-object v0, v6, LX/fd8;->A04:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v1, v1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v1, LX/IZN;

    if-eqz v1, :cond_8

    invoke-static {v1}, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;->A03(LX/IZN;)Ljava/util/LinkedHashMap;

    move-result-object v4

    const/4 v1, 0x0

    iget-object v7, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v6, 0x15

    invoke-interface {v7, v1, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v9

    iget-object v7, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v6, 0x16

    invoke-interface {v7, v1, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v6

    const/4 v8, 0x0

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/Bae;->A0z(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v5

    :cond_1
    iget-object v7, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v6, 0x17

    invoke-interface {v7, v1, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/Bae;->A0z(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v8

    :cond_2
    invoke-static {v5, v8, v9}, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/presence/api/model/GIFMetadata;

    move-result-object v11

    iget-object v5, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v5, v1, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v24

    iget-object v5, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v5, v1, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v26

    invoke-static {v0, v1, v2}, LX/PlK;->A1D(LX/GqB;II)Ljava/lang/String;

    move-result-object v16

    iget-object v3, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x4

    invoke-interface {v3, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v28

    iget-object v3, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x5

    invoke-interface {v3, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v30

    iget-object v3, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x1f

    invoke-interface {v3, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/facebook/presence/api/model/NoteTypeEnum;->A00(Ljava/lang/Integer;)Lcom/facebook/presence/api/model/NoteTypeEnum;

    move-result-object v12

    iget-object v3, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0xc

    invoke-interface {v3, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v17

    iget-object v3, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0xd

    invoke-interface {v3, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v18

    iget-object v3, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0xb

    invoke-interface {v3, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v14

    iget-object v3, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0xf

    invoke-interface {v3, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v19

    iget-object v3, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x1e

    invoke-interface {v3, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v20

    iget-object v3, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x10

    invoke-interface {v3, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v15

    iget-object v3, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x13

    invoke-interface {v3, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v2, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v2, v1, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2, v4}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v22

    iget-object v3, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x14

    invoke-interface {v3, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v23

    iget-object v3, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x19

    invoke-interface {v3, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v32

    iget-object v2, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1d

    invoke-interface {v2, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v21

    invoke-direct/range {v10 .. v32}, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;->A01(Lcom/facebook/presence/api/model/GIFMetadata;Lcom/facebook/presence/api/model/NoteTypeEnum;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJJJZ)Lcom/facebook/presence/api/model/Note;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2GO;

    const/16 v0, 0x5e0

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ")"

    invoke-static {v1, v13, v14, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    new-array v1, v7, [Ljava/lang/Object;

    const-string v0, "MsysNoteFetcher"

    invoke-virtual {v9, v0, v8, v1}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/msys/mca/MailboxFeature;

    invoke-static {v15, v7}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v0

    const/16 v12, 0x8

    new-instance v11, LX/bB4;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/bB4;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v11, v7}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iput-object v5, v6, LX/fd8;->A02:Ljava/lang/Object;

    iput-wide v13, v6, LX/fd8;->A01:J

    iput v3, v6, LX/fd8;->A00:I

    invoke-static {v0, v6}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_4
    iget-wide v13, v6, LX/fd8;->A01:J

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, v1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    if-nez v1, :cond_6

    return-object v5

    :cond_6
    iget-object v1, v10, Lcom/facebook/presence/note/msys/fetcher/MsysNotesFetcher;->A08:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/IXc;

    invoke-virtual {v1}, LX/IXc;->A00()Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    iput-object v5, v6, LX/fd8;->A02:Ljava/lang/Object;

    iput-object v5, v6, LX/fd8;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/fd8;->A04:Ljava/lang/Object;

    iput-wide v13, v6, LX/fd8;->A01:J

    iput v2, v6, LX/fd8;->A00:I

    invoke-static {v1, v6}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v6, LX/fd8;

    invoke-direct {v6, v10, v4, v3}, LX/fd8;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_8
    const-string v0, "Received null mentions result from msys"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    const/16 v0, 0x23

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
