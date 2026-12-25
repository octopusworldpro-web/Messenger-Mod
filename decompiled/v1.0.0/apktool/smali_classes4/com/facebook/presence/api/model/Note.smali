.class public final Lcom/facebook/presence/api/model/Note;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:D

.field public final A01:F

.field public final A02:J

.field public final A03:J

.field public final A04:J

.field public final A05:J

.field public final A06:J

.field public final A07:J

.field public final A08:J

.field public final A09:J

.field public final A0A:Lcom/facebook/presence/api/model/GIFMetadata;

.field public final A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

.field public final A0C:Lcom/facebook/presence/note/presentation/models/NotePresentation;

.field public final A0D:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A0E:Ljava/lang/Long;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/lang/String;

.field public final A0M:Ljava/lang/String;

.field public final A0N:Ljava/lang/String;

.field public final A0O:Ljava/lang/String;

.field public final A0P:Ljava/util/List;

.field public final A0Q:Ljava/util/List;

.field public final A0R:Ljava/util/List;

.field public final A0S:Z

.field public final A0T:Z

.field public final A0U:Z

.field public final A0V:Z

.field public final A0W:Z

.field public final A0X:Z

.field public final A0Y:Z

.field public final A0Z:Z

.field public final A0a:Z

.field public final A0b:Z

.field public final A0c:Lcom/facebook/presence/api/model/LightweightInteractions;

.field public final A0d:Lcom/facebook/ui/emoji/model/Emoji;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x2d

    new-instance v0, LX/Bpw;

    invoke-direct {v0, v1}, LX/Bpw;-><init>(I)V

    sput-object v0, Lcom/facebook/presence/api/model/Note;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/presence/api/model/GIFMetadata;Lcom/facebook/presence/api/model/LightweightInteractions;Lcom/facebook/presence/api/model/NoteTypeEnum;Lcom/facebook/presence/note/presentation/models/NotePresentation;Lcom/facebook/ui/emoji/model/Emoji;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;DFJJJJJJJJZZZZZZZZZZ)V
    .locals 10

    const/4 v0, 0x2

    if-nez p5, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x3

    move-object/from16 v9, p8

    if-nez p8, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0xb

    move-object/from16 v8, p9

    if-nez p9, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0xc

    if-nez p3, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v0, 0xe

    move-object/from16 v7, p10

    if-nez p10, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const/16 v0, 0xf

    move-object/from16 v6, p11

    if-nez p11, :cond_5

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v0, 0x10

    move-object/from16 v4, p12

    if-nez p12, :cond_6

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const/16 v0, 0x12

    move-object/from16 v3, p13

    if-nez p13, :cond_7

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    const/16 v0, 0x13

    move-object/from16 v2, p14

    if-nez p14, :cond_8

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    const/16 v0, 0x1a

    move-object/from16 v5, p6

    if-nez p6, :cond_9

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, p24

    iput-wide v0, p0, Lcom/facebook/presence/api/model/Note;->A05:J

    move-wide/from16 v0, p26

    iput-wide v0, p0, Lcom/facebook/presence/api/model/Note;->A06:J

    iput-object p5, p0, Lcom/facebook/presence/api/model/Note;->A0d:Lcom/facebook/ui/emoji/model/Emoji;

    iput-object v9, p0, Lcom/facebook/presence/api/model/Note;->A0M:Ljava/lang/String;

    move-object/from16 v0, p7

    iput-object v0, p0, Lcom/facebook/presence/api/model/Note;->A0E:Ljava/lang/Long;

    move-wide/from16 v0, p28

    iput-wide v0, p0, Lcom/facebook/presence/api/model/Note;->A04:J

    move/from16 v0, p23

    iput v0, p0, Lcom/facebook/presence/api/model/Note;->A01:F

    move-wide/from16 v0, p30

    iput-wide v0, p0, Lcom/facebook/presence/api/model/Note;->A03:J

    move/from16 v0, p40

    iput-boolean v0, p0, Lcom/facebook/presence/api/model/Note;->A0T:Z

    move/from16 v0, p41

    iput-boolean v0, p0, Lcom/facebook/presence/api/model/Note;->A0V:Z

    move-wide/from16 v0, p21

    iput-wide v0, p0, Lcom/facebook/presence/api/model/Note;->A00:D

    iput-object v8, p0, Lcom/facebook/presence/api/model/Note;->A0I:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    move-wide/from16 v0, p32

    iput-wide v0, p0, Lcom/facebook/presence/api/model/Note;->A02:J

    iput-object v7, p0, Lcom/facebook/presence/api/model/Note;->A0L:Ljava/lang/String;

    iput-object v6, p0, Lcom/facebook/presence/api/model/Note;->A0J:Ljava/lang/String;

    iput-object v4, p0, Lcom/facebook/presence/api/model/Note;->A0K:Ljava/lang/String;

    move-wide/from16 v0, p34

    iput-wide v0, p0, Lcom/facebook/presence/api/model/Note;->A08:J

    iput-object v3, p0, Lcom/facebook/presence/api/model/Note;->A0H:Ljava/lang/String;

    iput-object v2, p0, Lcom/facebook/presence/api/model/Note;->A0G:Ljava/lang/String;

    move-wide/from16 v0, p36

    iput-wide v0, p0, Lcom/facebook/presence/api/model/Note;->A09:J

    move-wide/from16 v0, p38

    iput-wide v0, p0, Lcom/facebook/presence/api/model/Note;->A07:J

    move/from16 v0, p42

    iput-boolean v0, p0, Lcom/facebook/presence/api/model/Note;->A0b:Z

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/facebook/presence/api/model/Note;->A0P:Ljava/util/List;

    iput-object p2, p0, Lcom/facebook/presence/api/model/Note;->A0c:Lcom/facebook/presence/api/model/LightweightInteractions;

    move/from16 v0, p43

    iput-boolean v0, p0, Lcom/facebook/presence/api/model/Note;->A0X:Z

    iput-object v5, p0, Lcom/facebook/presence/api/model/Note;->A0D:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p1, p0, Lcom/facebook/presence/api/model/Note;->A0A:Lcom/facebook/presence/api/model/GIFMetadata;

    move/from16 v0, p44

    iput-boolean v0, p0, Lcom/facebook/presence/api/model/Note;->A0S:Z

    iput-object p4, p0, Lcom/facebook/presence/api/model/Note;->A0C:Lcom/facebook/presence/note/presentation/models/NotePresentation;

    move/from16 v0, p45

    iput-boolean v0, p0, Lcom/facebook/presence/api/model/Note;->A0Z:Z

    move/from16 v0, p46

    iput-boolean v0, p0, Lcom/facebook/presence/api/model/Note;->A0Y:Z

    move/from16 v0, p47

    iput-boolean v0, p0, Lcom/facebook/presence/api/model/Note;->A0U:Z

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/facebook/presence/api/model/Note;->A0R:Ljava/util/List;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/facebook/presence/api/model/Note;->A0Q:Ljava/util/List;

    move/from16 v0, p48

    iput-boolean v0, p0, Lcom/facebook/presence/api/model/Note;->A0W:Z

    move/from16 v0, p49

    iput-boolean v0, p0, Lcom/facebook/presence/api/model/Note;->A0a:Z

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/facebook/presence/api/model/Note;->A0N:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/facebook/presence/api/model/Note;->A0O:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/facebook/presence/api/model/Note;->A0F:Ljava/lang/String;

    return-void
.end method

.method public static synthetic A00(Lcom/facebook/presence/api/model/Note;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIJZZ)Lcom/facebook/presence/api/model/Note;
    .locals 67

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    move-object/from16 v3, p4

    move-object/from16 v35, p5

    move-object/from16 v36, p6

    move-wide/from16 v46, p9

    move/from16 v62, p11

    move/from16 v64, p12

    const/4 v2, 0x0

    move-object/from16 v4, p0

    iget-wide v0, v4, Lcom/facebook/presence/api/model/Note;->A05:J

    move-wide/from16 v42, v0

    iget-wide v0, v4, Lcom/facebook/presence/api/model/Note;->A06:J

    move-wide/from16 v44, v0

    iget-object v0, v4, Lcom/facebook/presence/api/model/Note;->A0d:Lcom/facebook/ui/emoji/model/Emoji;

    move-object/from16 p0, v0

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/facebook/presence/api/model/Note;->A0M:Ljava/lang/String;

    move-object/from16 p1, v0

    :cond_0
    iget-object v0, v4, Lcom/facebook/presence/api/model/Note;->A0E:Ljava/lang/Long;

    move-object/from16 v66, v0

    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    iget-wide v0, v4, Lcom/facebook/presence/api/model/Note;->A04:J

    move-wide/from16 v46, v0

    :cond_1
    iget v0, v4, Lcom/facebook/presence/api/model/Note;->A01:F

    move/from16 v41, v0

    iget-wide v0, v4, Lcom/facebook/presence/api/model/Note;->A03:J

    move-wide/from16 v48, v0

    iget-boolean v0, v4, Lcom/facebook/presence/api/model/Note;->A0T:Z

    move/from16 v56, v0

    iget-boolean v0, v4, Lcom/facebook/presence/api/model/Note;->A0V:Z

    move/from16 v31, v0

    iget-wide v0, v4, Lcom/facebook/presence/api/model/Note;->A00:D

    move-wide/from16 v39, v0

    iget-object v8, v4, Lcom/facebook/presence/api/model/Note;->A0I:Ljava/lang/String;

    iget-object v7, v4, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    iget-wide v0, v4, Lcom/facebook/presence/api/model/Note;->A02:J

    move-wide/from16 v29, v0

    iget-object v10, v4, Lcom/facebook/presence/api/model/Note;->A0L:Ljava/lang/String;

    iget-object v9, v4, Lcom/facebook/presence/api/model/Note;->A0J:Ljava/lang/String;

    const/high16 v0, 0x10000

    and-int v0, p7, v0

    if-eqz v0, :cond_2

    iget-object v6, v4, Lcom/facebook/presence/api/model/Note;->A0K:Ljava/lang/String;

    :cond_2
    iget-wide v0, v4, Lcom/facebook/presence/api/model/Note;->A08:J

    move-wide/from16 v27, v0

    const/high16 v0, 0x40000

    and-int v0, p7, v0

    if-eqz v0, :cond_3

    iget-object v5, v4, Lcom/facebook/presence/api/model/Note;->A0H:Ljava/lang/String;

    :cond_3
    const/high16 v0, 0x80000

    and-int v0, p7, v0

    if-eqz v0, :cond_4

    iget-object v3, v4, Lcom/facebook/presence/api/model/Note;->A0G:Ljava/lang/String;

    :cond_4
    iget-wide v14, v4, Lcom/facebook/presence/api/model/Note;->A09:J

    iget-wide v0, v4, Lcom/facebook/presence/api/model/Note;->A07:J

    iget-boolean v11, v4, Lcom/facebook/presence/api/model/Note;->A0b:Z

    move/from16 v26, v11

    iget-object v12, v4, Lcom/facebook/presence/api/model/Note;->A0P:Ljava/util/List;

    iget-object v11, v4, Lcom/facebook/presence/api/model/Note;->A0c:Lcom/facebook/presence/api/model/LightweightInteractions;

    move-object/from16 v25, v11

    iget-boolean v11, v4, Lcom/facebook/presence/api/model/Note;->A0X:Z

    move/from16 v24, v11

    iget-object v11, v4, Lcom/facebook/presence/api/model/Note;->A0D:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v13, v4, Lcom/facebook/presence/api/model/Note;->A0A:Lcom/facebook/presence/api/model/GIFMetadata;

    move-object/from16 v23, v13

    iget-boolean v13, v4, Lcom/facebook/presence/api/model/Note;->A0S:Z

    move/from16 v22, v13

    iget-object v13, v4, Lcom/facebook/presence/api/model/Note;->A0C:Lcom/facebook/presence/note/presentation/models/NotePresentation;

    move-object/from16 v21, v13

    iget-boolean v13, v4, Lcom/facebook/presence/api/model/Note;->A0Z:Z

    move/from16 v20, v13

    const/high16 v13, -0x80000000

    and-int p7, p7, v13

    if-eqz p7, :cond_5

    iget-boolean v13, v4, Lcom/facebook/presence/api/model/Note;->A0Y:Z

    move/from16 v62, v13

    :cond_5
    iget-boolean v13, v4, Lcom/facebook/presence/api/model/Note;->A0U:Z

    move/from16 v19, v13

    and-int/lit8 v13, p8, 0x2

    if-eqz v13, :cond_6

    iget-object v13, v4, Lcom/facebook/presence/api/model/Note;->A0R:Ljava/util/List;

    move-object/from16 v35, v13

    :cond_6
    and-int/lit8 v13, p8, 0x4

    if-eqz v13, :cond_7

    iget-object v13, v4, Lcom/facebook/presence/api/model/Note;->A0Q:Ljava/util/List;

    move-object/from16 v36, v13

    :cond_7
    and-int/lit8 v13, p8, 0x8

    if-eqz v13, :cond_8

    iget-boolean v13, v4, Lcom/facebook/presence/api/model/Note;->A0W:Z

    move/from16 v64, v13

    :cond_8
    iget-boolean v13, v4, Lcom/facebook/presence/api/model/Note;->A0a:Z

    move/from16 v18, v13

    iget-object v13, v4, Lcom/facebook/presence/api/model/Note;->A0N:Ljava/lang/String;

    and-int/lit8 v16, p8, 0x40

    if-eqz v16, :cond_9

    iget-object v2, v4, Lcom/facebook/presence/api/model/Note;->A0O:Ljava/lang/String;

    :cond_9
    iget-object v4, v4, Lcom/facebook/presence/api/model/Note;->A0F:Ljava/lang/String;

    move-object/from16 v17, v4

    invoke-static/range {p0 .. p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/16 v4, 0xb

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v4, 0xc

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v4, 0xe

    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v4, 0xf

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v4, 0x10

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v4, 0x12

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v4, 0x13

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v4, 0x17

    invoke-static {v12, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v4, 0x1a

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v16, Lcom/facebook/presence/api/model/Note;

    move-object/from16 v32, v2

    move-object/from16 v33, v17

    move-object/from16 v34, v12

    move-wide/from16 v37, v39

    move/from16 v39, v41

    move-wide/from16 v40, v42

    move-wide/from16 v42, v44

    move-wide/from16 v44, v46

    move-wide/from16 v46, v48

    move-wide/from16 v48, v29

    move-wide/from16 v50, v27

    move-wide/from16 v52, v14

    move-wide/from16 v54, v0

    move/from16 v57, v31

    move/from16 v58, v26

    move/from16 v59, v24

    move/from16 v60, v22

    move/from16 v61, v20

    move/from16 v63, v19

    move/from16 v65, v18

    move-object/from16 v17, v23

    move-object/from16 v18, v25

    move-object/from16 v19, v7

    move-object/from16 v20, v21

    move-object/from16 v21, p0

    move-object/from16 v22, v11

    move-object/from16 v23, v66

    move-object/from16 v24, p1

    move-object/from16 v25, v8

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v3

    move-object/from16 v31, v13

    invoke-direct/range {v16 .. v65}, Lcom/facebook/presence/api/model/Note;-><init>(Lcom/facebook/presence/api/model/GIFMetadata;Lcom/facebook/presence/api/model/LightweightInteractions;Lcom/facebook/presence/api/model/NoteTypeEnum;Lcom/facebook/presence/note/presentation/models/NotePresentation;Lcom/facebook/ui/emoji/model/Emoji;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;DFJJJJJJJJZZZZZZZZZZ)V

    return-object v16
.end method

.method public static synthetic A01(Lcom/facebook/presence/api/model/Note;Ljava/util/List;Ljava/util/List;IIJZ)Lcom/facebook/presence/api/model/Note;
    .locals 12

    const/4 v1, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v5, p1

    move-object v6, p2

    move v7, p3

    move/from16 v8, p4

    move-wide/from16 v9, p5

    move/from16 p0, p7

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v12}, Lcom/facebook/presence/api/model/Note;->A00(Lcom/facebook/presence/api/model/Note;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIJZZ)Lcom/facebook/presence/api/model/Note;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(LX/0qM;)Lcom/facebook/presence/api/model/Note;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v3, p0, Lcom/facebook/presence/api/model/Note;->A04:J

    invoke-interface {p1}, LX/0qM;->now()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v3, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    if-eq v2, v1, :cond_4

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const v0, 0x7f144274

    goto :goto_0

    :cond_1
    const v0, 0x7f144277

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const v3, 0x7f144278

    iget-object v1, p0, Lcom/facebook/presence/api/model/Note;->A0L:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/presence/api/model/Note;->A0J:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    const v3, 0x7f1442ae

    iget-object v0, p0, Lcom/facebook/presence/api/model/Note;->A0M:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_4
    const v3, 0x7f144279

    iget-object v2, p0, Lcom/facebook/presence/api/model/Note;->A0M:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/presence/api/model/Note;->A0L:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/presence/api/model/Note;->A0J:Ljava/lang/String;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v3, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    sget-object v0, Lcom/facebook/presence/api/model/NoteTypeEnum;->A08:Lcom/facebook/presence/api/model/NoteTypeEnum;

    if-ne v1, v0, :cond_0

    const v3, 0x7f144fa3

    iget-object v0, p0, Lcom/facebook/presence/api/model/Note;->A0M:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v3, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, Lcom/facebook/presence/api/model/NoteTypeEnum;->A01(Lcom/facebook/presence/api/model/NoteTypeEnum;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v3, 0x7f144fa2

    iget-object v2, p0, Lcom/facebook/presence/api/model/Note;->A0L:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/presence/api/model/Note;->A0J:Ljava/lang/String;

    const-string/jumbo v0, "\ud83c\udfb5"

    filled-new-array {v0, v2, v1}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A05(Z)Ljava/lang/String;
    .locals 7

    iget-object v4, p0, Lcom/facebook/presence/api/model/Note;->A0R:Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v4, :cond_b

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    if-nez v0, :cond_0

    instance-of v0, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    if-nez v0, :cond_0

    instance-of v0, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    if-nez v0, :cond_0

    :goto_0
    check-cast v2, Lcom/facebook/presence/status/data/model/StatusElementModel;

    if-eqz v2, :cond_7

    instance-of v0, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-object v5, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A03:Ljava/lang/String;

    iget-object v4, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A05:Ljava/lang/String;

    iget-object v3, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A07:Ljava/lang/String;

    const-string v2, " "

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;

    iget-object v4, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;->A04:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const-string/jumbo v0, "\ud83d\udccd "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_3

    :cond_2
    if-eqz v1, :cond_5

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    instance-of v0, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    if-eqz v0, :cond_b

    check-cast v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    iget-object v1, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v3, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u00b7 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    move-object v2, v6

    goto/16 :goto_0

    :cond_5
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    return-object v6

    :cond_6
    return-object v1

    :cond_7
    if-eqz p1, :cond_b

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    if-eqz v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v2, ""

    const/4 v1, 0x2

    new-instance v0, LX/KEE;

    invoke-direct {v0, v1}, LX/KEE;-><init>(I)V

    invoke-static {v2, v2, v2, v3, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    return-object v6

    :cond_a
    return-object v3

    :cond_b
    return-object v6
.end method

.method public final A06(LX/0qM;)Z
    .locals 6

    const/4 v5, 0x0

    if-nez p1, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-wide v3, p0, Lcom/facebook/presence/api/model/Note;->A04:J

    invoke-interface {p1}, LX/0qM;->now()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/presence/api/model/Note;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/presence/api/model/Note;

    iget-wide v3, p0, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-wide v1, p1, Lcom/facebook/presence/api/model/Note;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/presence/api/model/Note;->A06:J

    iget-wide v1, p1, Lcom/facebook/presence/api/model/Note;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/api/model/Note;->A0d:Lcom/facebook/ui/emoji/model/Emoji;

    iget-object v0, p1, Lcom/facebook/presence/api/model/Note;->A0d:Lcom/facebook/ui/emoji/model/Emoji;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/api/model/Note;->A0M:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/api/model/Note;->A0M:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/api/model/Note;->A0E:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/presence/api/model/Note;->A0E:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/presence/api/model/Note;->A04:J

    iget-wide v1, p1, Lcom/facebook/presence/api/model/Note;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, Lcom/facebook/presence/api/model/Note;->A01:F

    iget v0, p1, Lcom/facebook/presence/api/model/Note;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/presence/api/model/Note;->A03:J

    iget-wide v1, p1, Lcom/facebook/presence/api/model/Note;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/presence/api/model/Note;->A0T:Z

    iget-boolean v0, p1, Lcom/facebook/presence/api/model/Note;->A0T:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/presence/api/model/Note;->A0V:Z

    iget-boolean v0, p1, Lcom/facebook/presence/api/model/Note;->A0V:Z

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, Lcom/facebook/presence/api/model/Note;->A00:D

    iget-wide v0, p1, Lcom/facebook/presence/api/model/Note;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/api/model/Note;->A0I:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/api/model/Note;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    iget-object v0, p1, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/presence/api/model/Note;->A02:J

    iget-wide v1, p1, Lcom/facebook/presence/api/model/Note;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/api/model/Note;->A0L:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/api/model/Note;->A0L:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/api/model/Note;->A0J:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/api/model/Note;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/api/model/Note;->A0K:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/api/model/Note;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/presence/api/model/Note;->A08:J

    iget-wide v1, p1, Lcom/facebook/presence/api/model/Note;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/api/model/Note;->A0H:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/api/model/Note;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/api/model/Note;->A0G:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/api/model/Note;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/presence/api/model/Note;->A09:J

    iget-wide v1, p1, Lcom/facebook/presence/api/model/Note;->A09:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/presence/api/model/Note;->A07:J

    iget-wide v1, p1, Lcom/facebook/presence/api/model/Note;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/presence/api/model/Note;->A0b:Z

    iget-boolean v0, p1, Lcom/facebook/presence/api/model/Note;->A0b:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/api/model/Note;->A0P:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/presence/api/model/Note;->A0P:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/api/model/Note;->A0c:Lcom/facebook/presence/api/model/LightweightInteractions;

    iget-object v0, p1, Lcom/facebook/presence/api/model/Note;->A0c:Lcom/facebook/presence/api/model/LightweightInteractions;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/presence/api/model/Note;->A0X:Z

    iget-boolean v0, p1, Lcom/facebook/presence/api/model/Note;->A0X:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/api/model/Note;->A0D:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, p1, Lcom/facebook/presence/api/model/Note;->A0D:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/api/model/Note;->A0A:Lcom/facebook/presence/api/model/GIFMetadata;

    iget-object v0, p1, Lcom/facebook/presence/api/model/Note;->A0A:Lcom/facebook/presence/api/model/GIFMetadata;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/presence/api/model/Note;->A0S:Z

    iget-boolean v0, p1, Lcom/facebook/presence/api/model/Note;->A0S:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/api/model/Note;->A0C:Lcom/facebook/presence/note/presentation/models/NotePresentation;

    iget-object v0, p1, Lcom/facebook/presence/api/model/Note;->A0C:Lcom/facebook/presence/note/presentation/models/NotePresentation;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/presence/api/model/Note;->A0Z:Z

    iget-boolean v0, p1, Lcom/facebook/presence/api/model/Note;->A0Z:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/presence/api/model/Note;->A0Y:Z

    iget-boolean v0, p1, Lcom/facebook/presence/api/model/Note;->A0Y:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/presence/api/model/Note;->A0U:Z

    iget-boolean v0, p1, Lcom/facebook/presence/api/model/Note;->A0U:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/api/model/Note;->A0R:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/presence/api/model/Note;->A0R:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/api/model/Note;->A0Q:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/presence/api/model/Note;->A0Q:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/presence/api/model/Note;->A0W:Z

    iget-boolean v0, p1, Lcom/facebook/presence/api/model/Note;->A0W:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/presence/api/model/Note;->A0a:Z

    iget-boolean v0, p1, Lcom/facebook/presence/api/model/Note;->A0a:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/api/model/Note;->A0N:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/api/model/Note;->A0N:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/api/model/Note;->A0O:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/api/model/Note;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/api/model/Note;->A0F:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/api/model/Note;->A0F:Ljava/lang/String;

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

    iget-wide v0, p0, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v0, v1}, LX/002;->A01(J)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/presence/api/model/Note;->A06:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/presence/api/model/Note;->A0d:Lcom/facebook/ui/emoji/model/Emoji;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/presence/api/model/Note;->A0M:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/presence/api/model/Note;->A0E:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/facebook/presence/api/model/Note;->A04:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget v0, p0, Lcom/facebook/presence/api/model/Note;->A01:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/presence/api/model/Note;->A03:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/presence/api/model/Note;->A0T:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/presence/api/model/Note;->A0V:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/presence/api/model/Note;->A00:D

    invoke-static {v0, v1, v2}, LX/5NC;->A02(DI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/presence/api/model/Note;->A0I:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/presence/api/model/Note;->A02:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/presence/api/model/Note;->A0L:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/presence/api/model/Note;->A0J:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/presence/api/model/Note;->A0K:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/presence/api/model/Note;->A08:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/presence/api/model/Note;->A0H:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/presence/api/model/Note;->A0G:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/presence/api/model/Note;->A09:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/presence/api/model/Note;->A07:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/presence/api/model/Note;->A0b:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/presence/api/model/Note;->A0P:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/presence/api/model/Note;->A0c:Lcom/facebook/presence/api/model/LightweightInteractions;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/presence/api/model/Note;->A0X:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/presence/api/model/Note;->A0D:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/presence/api/model/Note;->A0A:Lcom/facebook/presence/api/model/GIFMetadata;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/presence/api/model/Note;->A0S:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/presence/api/model/Note;->A0C:Lcom/facebook/presence/note/presentation/models/NotePresentation;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/presence/api/model/Note;->A0Z:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/presence/api/model/Note;->A0Y:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/presence/api/model/Note;->A0U:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/presence/api/model/Note;->A0R:Ljava/util/List;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/api/model/Note;->A0Q:Ljava/util/List;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/presence/api/model/Note;->A0W:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/presence/api/model/Note;->A0a:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/presence/api/model/Note;->A0N:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/api/model/Note;->A0O:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/api/model/Note;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 50

    move-object/from16 v12, p0

    iget-wide v0, v12, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-wide v2, v12, Lcom/facebook/presence/api/model/Note;->A06:J

    move-wide/from16 v48, v2

    iget-object v2, v12, Lcom/facebook/presence/api/model/Note;->A0d:Lcom/facebook/ui/emoji/model/Emoji;

    move-object/from16 v47, v2

    iget-object v2, v12, Lcom/facebook/presence/api/model/Note;->A0M:Ljava/lang/String;

    move-object/from16 v46, v2

    iget-object v2, v12, Lcom/facebook/presence/api/model/Note;->A0E:Ljava/lang/Long;

    move-object/from16 v45, v2

    iget-wide v2, v12, Lcom/facebook/presence/api/model/Note;->A04:J

    move-wide/from16 v43, v2

    iget v2, v12, Lcom/facebook/presence/api/model/Note;->A01:F

    move/from16 v42, v2

    iget-wide v13, v12, Lcom/facebook/presence/api/model/Note;->A03:J

    iget-boolean v2, v12, Lcom/facebook/presence/api/model/Note;->A0T:Z

    move/from16 v41, v2

    iget-boolean v2, v12, Lcom/facebook/presence/api/model/Note;->A0V:Z

    move/from16 v40, v2

    iget-wide v10, v12, Lcom/facebook/presence/api/model/Note;->A00:D

    iget-object v2, v12, Lcom/facebook/presence/api/model/Note;->A0I:Ljava/lang/String;

    move-object/from16 v39, v2

    iget-object v2, v12, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    move-object/from16 v38, v2

    iget-wide v8, v12, Lcom/facebook/presence/api/model/Note;->A02:J

    iget-object v2, v12, Lcom/facebook/presence/api/model/Note;->A0L:Ljava/lang/String;

    move-object/from16 v37, v2

    iget-object v2, v12, Lcom/facebook/presence/api/model/Note;->A0J:Ljava/lang/String;

    move-object/from16 v36, v2

    iget-object v2, v12, Lcom/facebook/presence/api/model/Note;->A0K:Ljava/lang/String;

    move-object/from16 v35, v2

    iget-wide v6, v12, Lcom/facebook/presence/api/model/Note;->A08:J

    iget-object v2, v12, Lcom/facebook/presence/api/model/Note;->A0H:Ljava/lang/String;

    move-object/from16 v34, v2

    iget-object v2, v12, Lcom/facebook/presence/api/model/Note;->A0G:Ljava/lang/String;

    move-object/from16 v33, v2

    iget-wide v4, v12, Lcom/facebook/presence/api/model/Note;->A09:J

    iget-wide v2, v12, Lcom/facebook/presence/api/model/Note;->A07:J

    iget-boolean v15, v12, Lcom/facebook/presence/api/model/Note;->A0b:Z

    move/from16 v32, v15

    iget-object v15, v12, Lcom/facebook/presence/api/model/Note;->A0P:Ljava/util/List;

    move-object/from16 v31, v15

    iget-object v15, v12, Lcom/facebook/presence/api/model/Note;->A0c:Lcom/facebook/presence/api/model/LightweightInteractions;

    move-object/from16 v30, v15

    iget-boolean v15, v12, Lcom/facebook/presence/api/model/Note;->A0X:Z

    move/from16 v29, v15

    iget-object v15, v12, Lcom/facebook/presence/api/model/Note;->A0D:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v28, v15

    iget-object v15, v12, Lcom/facebook/presence/api/model/Note;->A0A:Lcom/facebook/presence/api/model/GIFMetadata;

    move-object/from16 v27, v15

    iget-boolean v15, v12, Lcom/facebook/presence/api/model/Note;->A0S:Z

    move/from16 v26, v15

    iget-object v15, v12, Lcom/facebook/presence/api/model/Note;->A0C:Lcom/facebook/presence/note/presentation/models/NotePresentation;

    move-object/from16 v25, v15

    iget-boolean v15, v12, Lcom/facebook/presence/api/model/Note;->A0Z:Z

    move/from16 v24, v15

    iget-boolean v15, v12, Lcom/facebook/presence/api/model/Note;->A0Y:Z

    move/from16 v23, v15

    iget-boolean v15, v12, Lcom/facebook/presence/api/model/Note;->A0U:Z

    move/from16 v22, v15

    iget-object v15, v12, Lcom/facebook/presence/api/model/Note;->A0R:Ljava/util/List;

    move-object/from16 v21, v15

    iget-object v15, v12, Lcom/facebook/presence/api/model/Note;->A0Q:Ljava/util/List;

    move-object/from16 v20, v15

    iget-boolean v15, v12, Lcom/facebook/presence/api/model/Note;->A0W:Z

    move/from16 v19, v15

    iget-boolean v15, v12, Lcom/facebook/presence/api/model/Note;->A0a:Z

    move/from16 v18, v15

    iget-object v15, v12, Lcom/facebook/presence/api/model/Note;->A0N:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-object v15, v12, Lcom/facebook/presence/api/model/Note;->A0O:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v12, v12, Lcom/facebook/presence/api/model/Note;->A0F:Ljava/lang/String;

    move-object v15, v12

    const-string v12, "Note(id="

    invoke-static {v12, v0, v1}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, ", ownerUserId="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v48

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", emoji="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v47

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v46

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", creationTimeMs="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v45

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", expirationTimeMs="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v43

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", seenCount="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v42

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", clicksCount="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", hasReplied="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v41

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFirstTimeCreator="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v40

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", rankingScore="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", sharedAudience="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v39

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", noteType="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v38

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audioClusterId="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", songTitle="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v37

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", songArtistName="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v36

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", songCoverArtworkUri="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v35

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", songStartTimeMs="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", progressiveDownloadUrl="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v34

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x86

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v33

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", songVideoId="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", songAudioAssetId="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", songIsExplicit="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v32

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mentions="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v31

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lightweightInteractions="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v30

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isOptimistic="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v29

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x11a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", gifData="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v27

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", canPlayMusic="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v26

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", presentation="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v25

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isStatus="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v24

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSeenByViewer="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v23

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCloseFriendsStatus="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v22

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", statusElements="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", moodHaloColors="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isNoteConvertedToStatus="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isVoiceUnavailable="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x261

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", xmaPhotoUri="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", clientMutationId="

    invoke-static {v1, v15, v12}, LX/5NC;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v0, p0, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/facebook/presence/api/model/Note;->A06:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/presence/api/model/Note;->A0d:Lcom/facebook/ui/emoji/model/Emoji;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/presence/api/model/Note;->A0M:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/presence/api/model/Note;->A0E:Ljava/lang/Long;

    const/4 v3, 0x1

    invoke-static {p1, v0}, LX/19z;->A0t(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-wide v0, p0, Lcom/facebook/presence/api/model/Note;->A04:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget v0, p0, Lcom/facebook/presence/api/model/Note;->A01:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-wide v0, p0, Lcom/facebook/presence/api/model/Note;->A03:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean v0, p0, Lcom/facebook/presence/api/model/Note;->A0T:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/presence/api/model/Note;->A0V:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/facebook/presence/api/model/Note;->A00:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-object v0, p0, Lcom/facebook/presence/api/model/Note;->A0I:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/presence/api/model/NoteTypeEnum;->writeToParcel(Landroid/os/Parcel;I)V

    iget-wide v0, p0, Lcom/facebook/presence/api/model/Note;->A02:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/presence/api/model/Note;->A0L:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/presence/api/model/Note;->A0J:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/presence/api/model/Note;->A0K:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/presence/api/model/Note;->A08:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/presence/api/model/Note;->A0H:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/presence/api/model/Note;->A0G:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/presence/api/model/Note;->A09:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/facebook/presence/api/model/Note;->A07:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean v0, p0, Lcom/facebook/presence/api/model/Note;->A0b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/presence/api/model/Note;->A0P:Ljava/util/List;

    invoke-static {p1, v0}, LX/5NB;->A15(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/api/model/NoteMentionEntry;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/presence/api/model/NoteMentionEntry;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/presence/api/model/Note;->A0c:Lcom/facebook/presence/api/model/LightweightInteractions;

    if-nez v0, :cond_6

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-boolean v0, p0, Lcom/facebook/presence/api/model/Note;->A0X:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/presence/api/model/Note;->A0D:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/presence/api/model/Note;->A0A:Lcom/facebook/presence/api/model/GIFMetadata;

    if-nez v0, :cond_5

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    iget-boolean v0, p0, Lcom/facebook/presence/api/model/Note;->A0S:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/presence/api/model/Note;->A0C:Lcom/facebook/presence/note/presentation/models/NotePresentation;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/presence/api/model/Note;->A0Z:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/presence/api/model/Note;->A0Y:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/presence/api/model/Note;->A0U:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/presence/api/model/Note;->A0R:Ljava/util/List;

    if-nez v0, :cond_4

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/presence/api/model/Note;->A0Q:Ljava/util/List;

    if-nez v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_2
    iget-boolean v0, p0, Lcom/facebook/presence/api/model/Note;->A0W:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/presence/api/model/Note;->A0a:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/presence/api/model/Note;->A0N:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/presence/api/model/Note;->A0O:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/presence/api/model/Note;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, LX/5NB;->A15(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, LX/5NB;->A15(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/presence/api/model/GIFMetadata;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/presence/api/model/LightweightInteractions;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_1
.end method
