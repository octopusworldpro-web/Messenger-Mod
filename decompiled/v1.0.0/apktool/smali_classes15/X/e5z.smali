.class public LX/e5z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:D

.field public final A01:F

.field public final A02:F

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/util/List;

.field public final A0D:Ljava/util/List;

.field public final A0E:Ljava/util/List;

.field public final A0F:Ljava/util/List;

.field public final A0G:Z

.field public final A0H:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;DFFIIIIZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p14, p0, LX/e5z;->A05:I

    move/from16 v0, p15

    iput v0, p0, LX/e5z;->A06:I

    invoke-static {p6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/e5z;->A0E:Ljava/util/List;

    invoke-static {p7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/e5z;->A0C:Ljava/util/List;

    invoke-static {p8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/e5z;->A0D:Ljava/util/List;

    invoke-static {p9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/e5z;->A0F:Ljava/util/List;

    iput-object p1, p0, LX/e5z;->A0A:Ljava/lang/String;

    iput-object p2, p0, LX/e5z;->A0B:Ljava/lang/String;

    iput-object p3, p0, LX/e5z;->A09:Ljava/lang/String;

    iput-wide p10, p0, LX/e5z;->A00:D

    move/from16 v0, p18

    iput-boolean v0, p0, LX/e5z;->A0G:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/e5z;->A0H:Z

    move/from16 v0, p16

    iput v0, p0, LX/e5z;->A04:I

    move/from16 v0, p17

    iput v0, p0, LX/e5z;->A03:I

    iput p12, p0, LX/e5z;->A02:F

    iput p13, p0, LX/e5z;->A01:F

    iput-object p4, p0, LX/e5z;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/e5z;->A07:Ljava/lang/String;

    return-void
.end method

.method public static A01(LX/e5z;Ljava/util/List;)LX/e5z;
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, LX/e5z;->A05:I

    move/from16 v18, v1

    iget v1, v0, LX/e5z;->A06:I

    move/from16 v17, v1

    iget-object v15, v0, LX/e5z;->A0C:Ljava/util/List;

    iget-object v14, v0, LX/e5z;->A0D:Ljava/util/List;

    iget-object v13, v0, LX/e5z;->A0F:Ljava/util/List;

    iget-object v12, v0, LX/e5z;->A0A:Ljava/lang/String;

    iget-object v11, v0, LX/e5z;->A0B:Ljava/lang/String;

    iget-object v10, v0, LX/e5z;->A09:Ljava/lang/String;

    iget-wide v4, v0, LX/e5z;->A00:D

    iget-boolean v9, v0, LX/e5z;->A0G:Z

    iget-boolean v8, v0, LX/e5z;->A0H:Z

    iget v7, v0, LX/e5z;->A04:I

    iget v6, v0, LX/e5z;->A03:I

    iget v3, v0, LX/e5z;->A02:F

    iget v2, v0, LX/e5z;->A01:F

    iget-object v1, v0, LX/e5z;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/e5z;->A07:Ljava/lang/String;

    new-instance v16, LX/e5z;

    move-object/from16 v22, p1

    move/from16 v32, v7

    move/from16 v33, v6

    move/from16 p0, v9

    move/from16 p1, v8

    move/from16 v28, v3

    move/from16 v29, v2

    move/from16 v30, v18

    move/from16 v31, v17

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-wide/from16 v26, v4

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v17, v12

    invoke-direct/range {v16 .. v35}, LX/e5z;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;DFFIIIIZZ)V

    return-object v16
.end method

.method public static A02(LX/e5z;)Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, LX/e5z;->A0E:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static A03(LX/9ue;)Ljava/util/List;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v0

    iget-object v0, v0, LX/dzu;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e5z;

    iget-object v0, v0, LX/e5z;->A0E:Ljava/util/List;

    return-object v0
.end method
