.class public final LX/9rJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/XGD;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public final A09:I

.field public final A0A:I

.field public final A0B:I

.field public final A0C:I

.field public final A0D:I

.field public final A0E:I

.field public final A0F:I

.field public final A0G:I

.field public final A0H:I

.field public final A0I:J

.field public final A0J:J

.field public final A0K:J

.field public final A0L:J

.field public final A0M:J

.field public final A0N:J

.field public final A0O:J

.field public final A0P:LX/9rI;

.field public final A0Q:LX/9rG;

.field public final A0R:Ljava/lang/String;

.field public final A0S:Ljava/lang/String;

.field public final A0T:Ljava/lang/String;

.field public final A0U:Ljava/lang/String;

.field public final A0V:Ljava/lang/String;

.field public final A0W:Ljava/lang/String;

.field public final A0X:Ljava/lang/String;

.field public final A0Y:Ljava/util/Map;

.field public final A0Z:Z

.field public final A0a:Z

.field public final A0b:Z

.field public final A0c:Z

.field public final A0d:Z

.field public final A0e:Z


# direct methods
.method public constructor <init>()V
    .locals 40

    .line 806793955
    new-instance v2, LX/9rG;

    invoke-direct {v2}, LX/9rG;-><init>()V

    sget-object v1, LX/9rI;->A02:LX/9rI;

    const/16 v34, 0x0

    const/4 v4, 0x0

    const-string v3, ""

    const-wide/16 v20, -0x1

    const/4 v11, -0x1

    move-object/from16 v0, p0

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    move-wide/from16 v26, v20

    move-wide/from16 v28, v20

    move-wide/from16 v30, v20

    move-wide/from16 v32, v20

    move/from16 v35, v34

    move/from16 v36, v34

    move/from16 v37, v34

    move/from16 v38, v34

    move/from16 v39, v34

    invoke-direct/range {v0 .. v39}, LX/9rJ;-><init>(LX/9rI;LX/9rG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIIIIIIIJJJJJJJZZZZZZ)V

    return-void
.end method

.method public constructor <init>(LX/9rI;LX/9rG;LX/9rJ;Ljava/lang/String;IIZ)V
    .locals 58

    .line 269933636
    move-object/from16 v12, p3

    iget-object v0, v12, LX/9rJ;->A0T:Ljava/lang/String;

    move-object/from16 v57, v0

    iget-wide v8, v12, LX/9rJ;->A0I:J

    iget-boolean v0, v12, LX/9rJ;->A0c:Z

    move/from16 v50, v0

    iget v0, v12, LX/9rJ;->A0G:I

    move/from16 v56, v0

    iget v0, v12, LX/9rJ;->A0F:I

    move/from16 v28, v0

    iget v0, v12, LX/9rJ;->A09:I

    move/from16 v29, v0

    iget v0, v12, LX/9rJ;->A0H:I

    move/from16 v30, v0

    iget-boolean v0, v12, LX/9rJ;->A0e:Z

    move/from16 v27, v0

    iget-boolean v0, v12, LX/9rJ;->A0a:Z

    move/from16 v25, v0

    iget-wide v6, v12, LX/9rJ;->A0K:J

    iget-boolean v0, v12, LX/9rJ;->A0d:Z

    move/from16 v24, v0

    iget v0, v12, LX/9rJ;->A0E:I

    move/from16 v23, v0

    iget-wide v4, v12, LX/9rJ;->A0L:J

    iget-wide v2, v12, LX/9rJ;->A0N:J

    iget-wide v0, v12, LX/9rJ;->A0J:J

    iget v10, v12, LX/9rJ;->A0A:I

    move/from16 v19, v10

    iget-object v10, v12, LX/9rJ;->A0Y:Ljava/util/Map;

    move-object/from16 v26, v10

    iget v10, v12, LX/9rJ;->A0C:I

    move/from16 v16, v10

    iget-object v10, v12, LX/9rJ;->A0R:Ljava/lang/String;

    move-object/from16 v20, v10

    iget-object v10, v12, LX/9rJ;->A0S:Ljava/lang/String;

    move-object/from16 v22, v10

    iget-object v15, v12, LX/9rJ;->A0X:Ljava/lang/String;

    iget-object v14, v12, LX/9rJ;->A0V:Ljava/lang/String;

    iget-boolean v11, v12, LX/9rJ;->A0b:Z

    iget-object v10, v12, LX/9rJ;->A0U:Ljava/lang/String;

    const-wide/16 v46, -0x1

    move-object/from16 v13, p0

    move-object/from16 v17, p1

    move-object/from16 v18, p2

    move-object/from16 v21, p4

    move/from16 v31, p5

    move/from16 v35, p6

    move/from16 v54, p7

    move/from16 v32, v23

    move/from16 v33, v19

    move/from16 v34, v16

    move-wide/from16 v36, v8

    move-wide/from16 v38, v6

    move-wide/from16 v40, v4

    move-wide/from16 v42, v2

    move-wide/from16 v44, v0

    move-wide/from16 v48, v46

    move/from16 v51, v27

    move/from16 v52, v25

    move/from16 v53, v24

    move/from16 v55, v11

    move-object/from16 v16, v13

    move-object/from16 v19, v57

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v25, v10

    move/from16 v27, v56

    invoke-direct/range {v16 .. v55}, LX/9rJ;-><init>(LX/9rI;LX/9rG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIIIIIIIJJJJJJJZZZZZZ)V

    .line 269933637
    iget-object v0, v12, LX/9rJ;->A00:LX/XGD;

    iput-object v0, v13, LX/9rJ;->A00:LX/XGD;

    .line 269933638
    iget-object v0, v12, LX/9rJ;->A03:Ljava/lang/Long;

    iput-object v0, v13, LX/9rJ;->A03:Ljava/lang/Long;

    .line 269933639
    iget-object v0, v12, LX/9rJ;->A04:Ljava/lang/Long;

    iput-object v0, v13, LX/9rJ;->A04:Ljava/lang/Long;

    .line 269933640
    iget-object v0, v12, LX/9rJ;->A02:Ljava/lang/Long;

    iput-object v0, v13, LX/9rJ;->A02:Ljava/lang/Long;

    .line 269933641
    iget-object v0, v12, LX/9rJ;->A01:Ljava/lang/Long;

    iput-object v0, v13, LX/9rJ;->A01:Ljava/lang/Long;

    .line 269933642
    iget-object v0, v12, LX/9rJ;->A05:Ljava/lang/String;

    iput-object v0, v13, LX/9rJ;->A05:Ljava/lang/String;

    .line 269933643
    iget-boolean v0, v12, LX/9rJ;->A06:Z

    iput-boolean v0, v13, LX/9rJ;->A06:Z

    .line 269933644
    iget-boolean v0, v12, LX/9rJ;->A07:Z

    iput-boolean v0, v13, LX/9rJ;->A07:Z

    .line 269933645
    iget-boolean v0, v12, LX/9rJ;->A08:Z

    iput-boolean v0, v13, LX/9rJ;->A08:Z

    return-void
.end method

.method public constructor <init>(LX/9rI;LX/9rG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIIIIIIIJJJJJJJZZZZZZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, LX/9rJ;->A0Y:Ljava/util/Map;

    iput-object p3, p0, LX/9rJ;->A0T:Ljava/lang/String;

    move-wide/from16 v0, p20

    iput-wide v0, p0, LX/9rJ;->A0I:J

    move/from16 v0, p34

    iput-boolean v0, p0, LX/9rJ;->A0c:Z

    iput p11, p0, LX/9rJ;->A0G:I

    iput p12, p0, LX/9rJ;->A0F:I

    move/from16 v0, p13

    iput v0, p0, LX/9rJ;->A09:I

    move/from16 v0, p14

    iput v0, p0, LX/9rJ;->A0H:I

    move/from16 v0, p35

    iput-boolean v0, p0, LX/9rJ;->A0e:Z

    move/from16 v0, p36

    iput-boolean v0, p0, LX/9rJ;->A0a:Z

    move/from16 v0, p15

    iput v0, p0, LX/9rJ;->A0D:I

    move-wide/from16 v0, p22

    iput-wide v0, p0, LX/9rJ;->A0K:J

    iput-object p2, p0, LX/9rJ;->A0Q:LX/9rG;

    move/from16 v0, p37

    iput-boolean v0, p0, LX/9rJ;->A0d:Z

    move/from16 v0, p16

    iput v0, p0, LX/9rJ;->A0E:I

    move-wide/from16 v0, p24

    iput-wide v0, p0, LX/9rJ;->A0L:J

    move-wide/from16 v0, p26

    iput-wide v0, p0, LX/9rJ;->A0N:J

    move-wide/from16 v0, p28

    iput-wide v0, p0, LX/9rJ;->A0J:J

    move/from16 v0, p17

    iput v0, p0, LX/9rJ;->A0A:I

    move/from16 v0, p18

    iput v0, p0, LX/9rJ;->A0C:I

    iput-object p4, p0, LX/9rJ;->A0R:Ljava/lang/String;

    if-eqz p10, :cond_0

    invoke-virtual {v2, p10}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iput-object p1, p0, LX/9rJ;->A0P:LX/9rI;

    move/from16 v0, p19

    iput v0, p0, LX/9rJ;->A0B:I

    move/from16 v0, p38

    iput-boolean v0, p0, LX/9rJ;->A0Z:Z

    iput-object p5, p0, LX/9rJ;->A0W:Ljava/lang/String;

    iput-object p6, p0, LX/9rJ;->A0S:Ljava/lang/String;

    iput-object p7, p0, LX/9rJ;->A0X:Ljava/lang/String;

    iput-object p8, p0, LX/9rJ;->A0V:Ljava/lang/String;

    move-wide/from16 v0, p30

    iput-wide v0, p0, LX/9rJ;->A0O:J

    move-wide/from16 v0, p32

    iput-wide v0, p0, LX/9rJ;->A0M:J

    move/from16 v0, p39

    iput-boolean v0, p0, LX/9rJ;->A0b:Z

    iput-object p9, p0, LX/9rJ;->A0U:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/9rJ;->A00:LX/XGD;

    return-void
.end method

.method public constructor <init>(LX/9rJ;Ljava/lang/String;)V
    .locals 61

    .line 538532214
    move-object/from16 v12, p1

    iget-object v0, v12, LX/9rJ;->A0T:Ljava/lang/String;

    move-object/from16 v60, v0

    iget-wide v8, v12, LX/9rJ;->A0I:J

    iget-boolean v0, v12, LX/9rJ;->A0c:Z

    move/from16 v50, v0

    iget v0, v12, LX/9rJ;->A0G:I

    move/from16 v59, v0

    iget v0, v12, LX/9rJ;->A0F:I

    move/from16 v58, v0

    iget v0, v12, LX/9rJ;->A09:I

    move/from16 v57, v0

    iget v0, v12, LX/9rJ;->A0H:I

    move/from16 v56, v0

    iget-boolean v0, v12, LX/9rJ;->A0e:Z

    move/from16 v30, v0

    iget-boolean v0, v12, LX/9rJ;->A0a:Z

    move/from16 v29, v0

    iget v0, v12, LX/9rJ;->A0D:I

    move/from16 v28, v0

    iget-wide v6, v12, LX/9rJ;->A0K:J

    iget-object v0, v12, LX/9rJ;->A0Q:LX/9rG;

    move-object/from16 v27, v0

    iget-boolean v0, v12, LX/9rJ;->A0d:Z

    move/from16 v25, v0

    iget v0, v12, LX/9rJ;->A0E:I

    move/from16 v23, v0

    iget-wide v4, v12, LX/9rJ;->A0L:J

    iget-wide v2, v12, LX/9rJ;->A0N:J

    iget-wide v0, v12, LX/9rJ;->A0J:J

    iget v10, v12, LX/9rJ;->A0A:I

    move/from16 v22, v10

    iget-object v10, v12, LX/9rJ;->A0Y:Ljava/util/Map;

    move-object/from16 v26, v10

    iget v10, v12, LX/9rJ;->A0C:I

    move/from16 v19, v10

    iget-object v10, v12, LX/9rJ;->A0R:Ljava/lang/String;

    move-object/from16 v20, v10

    iget-object v10, v12, LX/9rJ;->A0P:LX/9rI;

    move-object/from16 v18, v10

    iget v10, v12, LX/9rJ;->A0B:I

    move/from16 v17, v10

    iget-boolean v10, v12, LX/9rJ;->A0Z:Z

    move/from16 v16, v10

    iget-object v10, v12, LX/9rJ;->A0W:Ljava/lang/String;

    move-object/from16 v21, v10

    iget-object v15, v12, LX/9rJ;->A0S:Ljava/lang/String;

    iget-object v14, v12, LX/9rJ;->A0X:Ljava/lang/String;

    iget-boolean v11, v12, LX/9rJ;->A0b:Z

    iget-object v10, v12, LX/9rJ;->A0U:Ljava/lang/String;

    const-wide/16 v46, -0x1

    move-object/from16 v13, p0

    move-object/from16 v24, p2

    move/from16 v31, v28

    move/from16 v32, v23

    move/from16 v33, v22

    move/from16 v34, v19

    move/from16 v35, v17

    move-wide/from16 v36, v8

    move-wide/from16 v38, v6

    move-wide/from16 v40, v4

    move-wide/from16 v42, v2

    move-wide/from16 v44, v0

    move-wide/from16 v48, v46

    move/from16 v51, v30

    move/from16 v52, v29

    move/from16 v53, v25

    move/from16 v54, v16

    move/from16 v55, v11

    move-object/from16 v16, v13

    move-object/from16 v17, v18

    move-object/from16 v18, v27

    move-object/from16 v19, v60

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v25, v10

    move/from16 v27, v59

    move/from16 v28, v58

    move/from16 v29, v57

    move/from16 v30, v56

    invoke-direct/range {v16 .. v55}, LX/9rJ;-><init>(LX/9rI;LX/9rG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIIIIIIIJJJJJJJZZZZZZ)V

    .line 538532215
    iget-object v0, v12, LX/9rJ;->A00:LX/XGD;

    iput-object v0, v13, LX/9rJ;->A00:LX/XGD;

    .line 538532216
    iget-object v0, v12, LX/9rJ;->A03:Ljava/lang/Long;

    iput-object v0, v13, LX/9rJ;->A03:Ljava/lang/Long;

    .line 538532217
    iget-object v0, v12, LX/9rJ;->A04:Ljava/lang/Long;

    iput-object v0, v13, LX/9rJ;->A04:Ljava/lang/Long;

    .line 538532218
    iget-object v0, v12, LX/9rJ;->A02:Ljava/lang/Long;

    iput-object v0, v13, LX/9rJ;->A02:Ljava/lang/Long;

    .line 538532219
    iget-object v0, v12, LX/9rJ;->A01:Ljava/lang/Long;

    iput-object v0, v13, LX/9rJ;->A01:Ljava/lang/Long;

    .line 538532220
    iget-object v0, v12, LX/9rJ;->A05:Ljava/lang/String;

    iput-object v0, v13, LX/9rJ;->A05:Ljava/lang/String;

    .line 538532221
    iget-boolean v0, v12, LX/9rJ;->A06:Z

    iput-boolean v0, v13, LX/9rJ;->A06:Z

    .line 538532222
    iget-boolean v0, v12, LX/9rJ;->A07:Z

    iput-boolean v0, v13, LX/9rJ;->A07:Z

    .line 538532223
    iget-boolean v0, v12, LX/9rJ;->A08:Z

    iput-boolean v0, v13, LX/9rJ;->A08:Z

    return-void
.end method

.method public static A00(LX/9rL;)LX/9rJ;
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/9rL;->A07:Ljava/lang/Object;

    instance-of v0, p0, LX/9rJ;

    if-eqz v0, :cond_0

    check-cast p0, LX/9rJ;

    return-object p0

    :cond_0
    new-instance p0, LX/9rJ;

    invoke-direct {p0}, LX/9rJ;-><init>()V

    return-object p0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/9rJ;->A0T:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/9rJ;->A0I:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/9rJ;->A0c:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/9rJ;->A0G:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/9rJ;->A0F:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/9rJ;->A09:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/9rJ;->A0H:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/9rJ;->A0e:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/9rJ;->A0a:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/9rJ;->A0D:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/9rJ;->A0N:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/9rJ;->A0J:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/9rJ;->A0A:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/9rJ;->A0C:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/9rJ;->A0E:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/9rJ;->A0L:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/9rJ;->A0B:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/9rJ;->A0Z:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/9rJ;->A0W:Ljava/lang/String;

    invoke-static {v0, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
