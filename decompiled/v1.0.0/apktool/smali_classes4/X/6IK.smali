.class public final LX/6IK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0K:LX/6IK;

.field public static final A0L:LX/6IK;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:LX/80X;

.field public final A04:Ljava/lang/Boolean;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/util/List;

.field public final A0D:Ljava/util/List;

.field public final A0E:Ljava/util/List;

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    sget-object v10, LX/fay;->A00:LX/fay;

    const/4 v1, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    new-instance v0, LX/6IK;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v10

    move-object v12, v10

    move-wide/from16 v16, v14

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    invoke-direct/range {v0 .. v22}, LX/6IK;-><init>(LX/80X;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJZZZZZ)V

    sput-object v0, LX/6IK;->A0K:LX/6IK;

    const v5, 0x5ffff

    const/4 v7, 0x1

    move-object v2, v0

    move v4, v13

    move v6, v13

    move v8, v7

    invoke-static/range {v1 .. v8}, LX/6IK;->A00(LX/80X;LX/6IK;Ljava/util/List;IIZZZ)LX/6IK;

    move-result-object v0

    sput-object v0, LX/6IK;->A0L:LX/6IK;

    return-void
.end method

.method public constructor <init>(LX/80X;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJZZZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p18

    iput-boolean v0, p0, LX/6IK;->A0I:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/6IK;->A0J:Z

    iput-object p10, p0, LX/6IK;->A0D:Ljava/util/List;

    iput p13, p0, LX/6IK;->A00:I

    iput-object p3, p0, LX/6IK;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/6IK;->A0A:Ljava/lang/String;

    iput-object p5, p0, LX/6IK;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/6IK;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/6IK;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/6IK;->A0B:Ljava/lang/String;

    iput-object p2, p0, LX/6IK;->A04:Ljava/lang/Boolean;

    iput-object p11, p0, LX/6IK;->A0E:Ljava/util/List;

    iput-object p9, p0, LX/6IK;->A05:Ljava/lang/String;

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/6IK;->A02:J

    iput-object p12, p0, LX/6IK;->A0C:Ljava/util/List;

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/6IK;->A01:J

    move/from16 v0, p20

    iput-boolean v0, p0, LX/6IK;->A0F:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/6IK;->A0G:Z

    iput-object p1, p0, LX/6IK;->A03:LX/80X;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/6IK;->A0H:Z

    return-void
.end method

.method public static synthetic A00(LX/80X;LX/6IK;Ljava/util/List;IIZZZ)LX/6IK;
    .locals 39

    move-object/from16 v14, p1

    move-object/from16 v13, p2

    move/from16 v23, p3

    move/from16 v22, p5

    move/from16 v18, p6

    move/from16 v1, p7

    iget-boolean v0, v14, LX/6IK;->A0I:Z

    move/from16 v17, v0

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    iget-boolean v0, v14, LX/6IK;->A0J:Z

    move/from16 v22, v0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    iget-object v13, v14, LX/6IK;->A0D:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    iget v0, v14, LX/6IK;->A00:I

    move/from16 v23, v0

    :cond_2
    iget-object v0, v14, LX/6IK;->A09:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v14, LX/6IK;->A0A:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v14, LX/6IK;->A08:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v15, v14, LX/6IK;->A07:Ljava/lang/String;

    iget-object v12, v14, LX/6IK;->A06:Ljava/lang/String;

    iget-object v11, v14, LX/6IK;->A0B:Ljava/lang/String;

    iget-object v10, v14, LX/6IK;->A04:Ljava/lang/Boolean;

    iget-object v9, v14, LX/6IK;->A0E:Ljava/util/List;

    iget-object v8, v14, LX/6IK;->A05:Ljava/lang/String;

    iget-wide v4, v14, LX/6IK;->A02:J

    iget-object v7, v14, LX/6IK;->A0C:Ljava/util/List;

    iget-wide v2, v14, LX/6IK;->A01:J

    iget-boolean v6, v14, LX/6IK;->A0F:Z

    const/high16 v0, 0x20000

    and-int v0, p4, v0

    if-eqz v0, :cond_3

    iget-boolean v0, v14, LX/6IK;->A0G:Z

    move/from16 v18, v0

    :cond_3
    const/high16 v0, 0x40000

    and-int v0, p4, v0

    if-eqz v0, :cond_4

    iget-object v0, v14, LX/6IK;->A03:LX/80X;

    move-object/from16 p0, v0

    :cond_4
    const/high16 v0, 0x80000

    and-int p4, p4, v0

    if-eqz p4, :cond_5

    iget-boolean v1, v14, LX/6IK;->A0H:Z

    :cond_5
    const/4 v0, 0x2

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v16, LX/6IK;

    move-wide/from16 v32, v2

    move/from16 v34, v17

    move/from16 v35, v22

    move/from16 v36, v6

    move/from16 v37, v18

    move/from16 v38, v1

    move-object/from16 v24, v11

    move-object/from16 v25, v8

    move-object/from16 v26, v13

    move-object/from16 v27, v9

    move-object/from16 v28, v7

    move/from16 v29, v23

    move-wide/from16 v30, v4

    move-object/from16 v17, p0

    move-object/from16 v18, v10

    move-object/from16 v22, v15

    move-object/from16 v23, v12

    invoke-direct/range {v16 .. v38}, LX/6IK;-><init>(LX/80X;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJZZZZZ)V

    return-object v16
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/6IK;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/6IK;

    iget-boolean v1, p0, LX/6IK;->A0I:Z

    iget-boolean v0, p1, LX/6IK;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/6IK;->A0J:Z

    iget-boolean v0, p1, LX/6IK;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/6IK;->A0D:Ljava/util/List;

    iget-object v0, p1, LX/6IK;->A0D:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/6IK;->A00:I

    iget v0, p1, LX/6IK;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/6IK;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/6IK;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6IK;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/6IK;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6IK;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/6IK;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6IK;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/6IK;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6IK;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/6IK;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6IK;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/6IK;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6IK;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/6IK;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6IK;->A0E:Ljava/util/List;

    iget-object v0, p1, LX/6IK;->A0E:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6IK;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/6IK;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/6IK;->A02:J

    iget-wide v1, p1, LX/6IK;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/6IK;->A0C:Ljava/util/List;

    iget-object v0, p1, LX/6IK;->A0C:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/6IK;->A01:J

    iget-wide v1, p1, LX/6IK;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/6IK;->A0F:Z

    iget-boolean v0, p1, LX/6IK;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/6IK;->A0G:Z

    iget-boolean v0, p1, LX/6IK;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/6IK;->A03:LX/80X;

    iget-object v0, p1, LX/6IK;->A03:LX/80X;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/6IK;->A0H:Z

    iget-boolean v0, p1, LX/6IK;->A0H:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/6IK;->A0I:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-boolean v0, p0, LX/6IK;->A0J:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/6IK;->A0D:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/6IK;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6IK;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6IK;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6IK;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6IK;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6IK;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6IK;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6IK;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6IK;->A0E:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/6IK;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/6IK;->A02:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/6IK;->A0C:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/6IK;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-boolean v0, p0, LX/6IK;->A0F:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/6IK;->A0G:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/6IK;->A03:LX/80X;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/6IK;->A0H:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
