.class public final Lcom/facebook/presence/status/data/model/StatusCreationModel;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0N:[LX/0T4;

.field public static final Companion:Lcom/facebook/presence/status/data/model/StatusCreationModel$Companion;


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

.field public A02:Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;

.field public A03:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

.field public A04:Lcom/facebook/presence/status/data/model/StatusPublicPublicationOutcome;

.field public A05:Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Long;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/List;

.field public A0K:Ljava/util/List;

.field public A0L:Ljava/util/List;

.field public A0M:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    const/4 v2, 0x0

    new-instance v0, Lcom/facebook/presence/status/data/model/StatusCreationModel$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/presence/status/data/model/StatusCreationModel;->Companion:Lcom/facebook/presence/status/data/model/StatusCreationModel$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/DxH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v3

    const/16 v0, 0x2f

    invoke-static {v1, v0}, LX/DxH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v4

    const/16 v0, 0x23

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v7

    const/16 v0, 0x4f

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v8

    const/16 v0, 0x50

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v10

    const/16 v0, 0x51

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v11

    move-object v5, v2

    move-object v6, v2

    move-object v9, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    filled-new-array/range {v2 .. v24}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0N:[LX/0T4;

    return-void
.end method

.method public static synthetic A00(Lcom/facebook/presence/status/data/model/StatusCreationModel;Lcom/facebook/presence/status/data/model/StatusPublicPublicationOutcome;Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lcom/facebook/presence/status/data/model/StatusCreationModel;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 p0, p2

    move-object/from16 v24, p4

    move-object/from16 v23, p5

    move-object/from16 v7, p3

    move-object/from16 v3, p1

    iget-object v0, v1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0H:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v14, v1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A03:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iget-object v13, v1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A01:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    iget-object v12, v1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A09:Ljava/lang/String;

    iget-wide v4, v1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A00:J

    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0L:Ljava/util/List;

    move-object/from16 v23, v0

    :cond_0
    iget-object v0, v1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0J:Ljava/util/List;

    move-object/from16 v21, v0

    iget-object v0, v1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A07:Ljava/lang/Integer;

    move-object/from16 v20, v0

    iget-object v0, v1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0I:Ljava/util/List;

    move-object/from16 v19, v0

    iget-object v0, v1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0K:Ljava/util/List;

    move-object/from16 v18, v0

    iget-object v0, v1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0F:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v11, v1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0A:Ljava/lang/String;

    iget-object v10, v1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0B:Ljava/lang/String;

    iget-boolean v9, v1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0M:Z

    iget-object v8, v1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A08:Ljava/lang/Long;

    const v0, 0x8000

    and-int v0, p6, v0

    if-eqz v0, :cond_1

    iget-object v7, v1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0G:Ljava/lang/String;

    :cond_1
    iget-object v6, v1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0C:Ljava/lang/String;

    const/high16 v0, 0x20000

    and-int v0, p6, v0

    if-eqz v0, :cond_2

    iget-object v3, v1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A04:Lcom/facebook/presence/status/data/model/StatusPublicPublicationOutcome;

    :cond_2
    const/high16 v0, 0x40000

    and-int v0, p6, v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A05:Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;

    move-object/from16 p0, v0

    :cond_3
    iget-object v2, v1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A02:Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;

    iget-object v0, v1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0D:Ljava/lang/String;

    move-object/from16 v16, v0

    const/high16 v0, 0x200000

    and-int p6, p6, v0

    if-eqz p6, :cond_4

    iget-object v0, v1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0E:Ljava/lang/String;

    move-object/from16 v24, v0

    :cond_4
    iget-object v15, v1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A06:Ljava/lang/Boolean;

    invoke-static {v14, v13, v12}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const/16 v0, 0x13

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/presence/status/data/model/StatusCreationModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0H:Ljava/lang/String;

    iput-object v14, v1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A03:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iput-object v13, v1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A01:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    iput-object v12, v1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A09:Ljava/lang/String;

    iput-wide v4, v1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A00:J

    move-object/from16 v0, v23

    iput-object v0, v1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0L:Ljava/util/List;

    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0J:Ljava/util/List;

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A07:Ljava/lang/Integer;

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0I:Ljava/util/List;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0K:Ljava/util/List;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0F:Ljava/lang/String;

    iput-object v11, v1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0A:Ljava/lang/String;

    iput-object v10, v1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0B:Ljava/lang/String;

    iput-boolean v9, v1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0M:Z

    iput-object v8, v1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A08:Ljava/lang/Long;

    iput-object v7, v1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0G:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0C:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A04:Lcom/facebook/presence/status/data/model/StatusPublicPublicationOutcome;

    move-object/from16 v0, p0

    iput-object v0, v1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A05:Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;

    iput-object v2, v1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A02:Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0D:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0E:Ljava/lang/String;

    iput-object v15, v1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A06:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/presence/status/data/model/StatusCreationModel;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/presence/status/data/model/StatusCreationModel;

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0H:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A03:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A03:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A01:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A01:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A00:J

    iget-wide v1, p1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0L:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0L:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0J:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0J:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A07:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0I:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0I:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0K:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0K:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0F:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0M:Z

    iget-boolean v0, p1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A08:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A08:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0G:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A04:Lcom/facebook/presence/status/data/model/StatusPublicPublicationOutcome;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A04:Lcom/facebook/presence/status/data/model/StatusPublicPublicationOutcome;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A05:Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A05:Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A02:Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A02:Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0E:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A06:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A06:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A03:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A01:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A00:J

    invoke-static {v0, v1, v2}, LX/Dw2;->A06(JI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0L:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0J:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0I:Ljava/util/List;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0K:Ljava/util/List;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0M:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A08:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A04:Lcom/facebook/presence/status/data/model/StatusPublicPublicationOutcome;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A05:Lcom/facebook/presence/status/data/model/StatusPublicationHistoryAcknowledgement;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A02:Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A06:Ljava/lang/Boolean;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
