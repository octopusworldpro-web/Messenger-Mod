.class public final LX/fcm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/2lA;

.field public final A01:LX/8qO;

.field public final A02:LX/gqZ;

.field public final A03:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/List;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public constructor <init>(LX/2lA;LX/8qO;LX/gqZ;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/fcm;->A02:LX/gqZ;

    iput-object p4, p0, LX/fcm;->A03:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iput-object p5, p0, LX/fcm;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/fcm;->A04:Ljava/lang/String;

    iput-boolean p8, p0, LX/fcm;->A0D:Z

    iput-boolean p9, p0, LX/fcm;->A0E:Z

    iput-boolean p10, p0, LX/fcm;->A0F:Z

    iput-boolean p11, p0, LX/fcm;->A07:Z

    iput-boolean p12, p0, LX/fcm;->A0A:Z

    iput-object p7, p0, LX/fcm;->A06:Ljava/util/List;

    iput-boolean p13, p0, LX/fcm;->A0B:Z

    iput-boolean p14, p0, LX/fcm;->A0C:Z

    iput-object p2, p0, LX/fcm;->A01:LX/8qO;

    iput-object p1, p0, LX/fcm;->A00:LX/2lA;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/fcm;->A08:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/fcm;->A09:Z

    return-void
.end method

.method public static synthetic A00(LX/fcm;)LX/fcm;
    .locals 10

    const/4 v1, 0x0

    const v6, 0xfbff

    const/4 v7, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move v8, v7

    move v9, v7

    move p0, v7

    invoke-static/range {v0 .. v10}, LX/fcm;->A03(LX/fcm;LX/gqZ;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZ)LX/fcm;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(LX/fcm;)LX/fcm;
    .locals 10

    const/4 v1, 0x0

    const v6, 0xbfff

    const/4 v7, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move v8, v7

    move v9, v7

    move p0, v7

    invoke-static/range {v0 .. v10}, LX/fcm;->A03(LX/fcm;LX/gqZ;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZ)LX/fcm;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/fcm;LX/gqZ;IZ)LX/fcm;
    .locals 8

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v6, p2

    move p2, p3

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move p0, v7

    move p1, v7

    invoke-static/range {v0 .. v10}, LX/fcm;->A03(LX/fcm;LX/gqZ;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZ)LX/fcm;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/fcm;LX/gqZ;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZ)LX/fcm;
    .locals 21

    move-object/from16 v16, p1

    move-object/from16 v14, p2

    move-object/from16 v13, p3

    move-object/from16 v12, p4

    move-object/from16 v11, p5

    move/from16 v10, p6

    move/from16 v9, p7

    move/from16 v8, p8

    move/from16 v7, p9

    move/from16 v6, p10

    and-int/lit8 v0, p6, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, LX/fcm;->A02:LX/gqZ;

    move-object/from16 v16, v0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object v14, v15, LX/fcm;->A03:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object v13, v15, LX/fcm;->A05:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object v12, v15, LX/fcm;->A04:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_9

    iget-boolean v5, v15, LX/fcm;->A0D:Z

    :goto_0
    iget-boolean v4, v15, LX/fcm;->A0E:Z

    iget-boolean v3, v15, LX/fcm;->A0F:Z

    iget-boolean v2, v15, LX/fcm;->A07:Z

    and-int/lit16 v0, v10, 0x100

    if-eqz v0, :cond_4

    iget-boolean v9, v15, LX/fcm;->A0A:Z

    :cond_4
    and-int/lit16 v0, v10, 0x200

    if-eqz v0, :cond_5

    iget-object v11, v15, LX/fcm;->A06:Ljava/util/List;

    :cond_5
    and-int/lit16 v0, v10, 0x400

    if-eqz v0, :cond_6

    iget-boolean v8, v15, LX/fcm;->A0B:Z

    :cond_6
    and-int/lit16 v0, v10, 0x800

    if-eqz v0, :cond_7

    iget-boolean v7, v15, LX/fcm;->A0C:Z

    :cond_7
    iget-object v1, v15, LX/fcm;->A01:LX/8qO;

    iget-object v0, v15, LX/fcm;->A00:LX/2lA;

    and-int/lit16 v10, v10, 0x4000

    if-eqz v10, :cond_8

    iget-boolean v6, v15, LX/fcm;->A08:Z

    :cond_8
    iget-boolean v10, v15, LX/fcm;->A09:Z

    invoke-static/range {v16 .. v16}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/fcm;

    move/from16 p10, v10

    move/from16 p9, v6

    move/from16 p7, v8

    move/from16 p8, v7

    move/from16 p5, v2

    move/from16 p6, v9

    move/from16 p3, v4

    move/from16 p4, v3

    move-object/from16 p1, v11

    move/from16 p2, v5

    move-object/from16 v20, v13

    move-object/from16 p0, v12

    move-object/from16 v18, v16

    move-object/from16 v19, v14

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v31}, LX/fcm;-><init>(LX/2lA;LX/8qO;LX/gqZ;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZZ)V

    return-object v15

    :cond_9
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static synthetic A04(LX/fcm;Z)LX/fcm;
    .locals 9

    const/4 v1, 0x0

    const v6, 0xbfff

    const/4 v7, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move v8, v7

    move p0, v7

    invoke-static/range {v0 .. v10}, LX/fcm;->A03(LX/fcm;LX/gqZ;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZ)LX/fcm;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/fcm;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/fcm;

    iget-object v1, p0, LX/fcm;->A02:LX/gqZ;

    iget-object v0, p1, LX/fcm;->A02:LX/gqZ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/fcm;->A03:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iget-object v0, p1, LX/fcm;->A03:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/fcm;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/fcm;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/fcm;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/fcm;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/fcm;->A0D:Z

    iget-boolean v0, p1, LX/fcm;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/fcm;->A0E:Z

    iget-boolean v0, p1, LX/fcm;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/fcm;->A0F:Z

    iget-boolean v0, p1, LX/fcm;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/fcm;->A07:Z

    iget-boolean v0, p1, LX/fcm;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/fcm;->A0A:Z

    iget-boolean v0, p1, LX/fcm;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/fcm;->A06:Ljava/util/List;

    iget-object v0, p1, LX/fcm;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/fcm;->A0B:Z

    iget-boolean v0, p1, LX/fcm;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/fcm;->A0C:Z

    iget-boolean v0, p1, LX/fcm;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/fcm;->A01:LX/8qO;

    iget-object v0, p1, LX/fcm;->A01:LX/8qO;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/fcm;->A00:LX/2lA;

    iget-object v0, p1, LX/fcm;->A00:LX/2lA;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/fcm;->A08:Z

    iget-boolean v0, p1, LX/fcm;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/fcm;->A09:Z

    iget-boolean v0, p1, LX/fcm;->A09:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/fcm;->A02:LX/gqZ;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/fcm;->A03:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/fcm;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/fcm;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/fcm;->A0D:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/fcm;->A0E:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/fcm;->A0F:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/fcm;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/fcm;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/fcm;->A06:Ljava/util/List;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/fcm;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/fcm;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/fcm;->A01:LX/8qO;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/fcm;->A00:LX/2lA;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/fcm;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/fcm;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
