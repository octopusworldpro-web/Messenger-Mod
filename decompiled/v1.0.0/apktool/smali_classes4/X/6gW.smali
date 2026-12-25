.class public final LX/6gW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:LX/6hD;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Long;

.field public A0A:Ljava/lang/Long;

.field public A0B:Ljava/lang/Long;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/Object;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/Throwable;

.field public A0R:Z

.field public A0S:[Ljava/lang/String;

.field public final A0T:Ljava/lang/Integer;

.field public final A0U:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6gW;->A0T:Ljava/lang/Integer;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/6gW;->A0U:Ljava/util/List;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/6gW;->A03:J

    iput-wide v0, p0, LX/6gW;->A02:J

    iput-wide v0, p0, LX/6gW;->A01:J

    iput-wide v0, p0, LX/6gW;->A00:J

    iput-wide v0, p0, LX/6gW;->A05:J

    iput-wide v0, p0, LX/6gW;->A04:J

    return-void
.end method


# virtual methods
.method public final A00()LX/6hM;
    .locals 59

    move-object/from16 v12, p0

    iget-object v0, v12, LX/6gW;->A0T:Ljava/lang/Integer;

    move-object/from16 v58, v0

    iget-object v0, v12, LX/6gW;->A0I:Ljava/lang/String;

    move-object/from16 v57, v0

    iget-object v0, v12, LX/6gW;->A0L:Ljava/lang/String;

    move-object/from16 v56, v0

    iget-object v0, v12, LX/6gW;->A0E:Ljava/lang/Object;

    move-object/from16 v55, v0

    iget-object v0, v12, LX/6gW;->A0C:Ljava/lang/Object;

    move-object/from16 v54, v0

    iget-object v0, v12, LX/6gW;->A0D:Ljava/lang/Object;

    move-object/from16 v28, v0

    iget-wide v10, v12, LX/6gW;->A03:J

    iget-wide v8, v12, LX/6gW;->A02:J

    iget-wide v6, v12, LX/6gW;->A01:J

    iget-wide v4, v12, LX/6gW;->A00:J

    iget-object v0, v12, LX/6gW;->A09:Ljava/lang/Long;

    move-object/from16 v27, v0

    iget-object v0, v12, LX/6gW;->A0B:Ljava/lang/Long;

    move-object/from16 v26, v0

    iget-object v0, v12, LX/6gW;->A0Q:Ljava/lang/Throwable;

    move-object/from16 v25, v0

    iget-wide v2, v12, LX/6gW;->A05:J

    iget-wide v0, v12, LX/6gW;->A04:J

    iget-object v13, v12, LX/6gW;->A06:LX/6hD;

    move-object/from16 v24, v13

    iget-object v13, v12, LX/6gW;->A0F:Ljava/lang/String;

    move-object/from16 v29, v13

    iget-object v13, v12, LX/6gW;->A0M:Ljava/lang/String;

    move-object/from16 v30, v13

    iget-object v13, v12, LX/6gW;->A0S:[Ljava/lang/String;

    move-object/from16 v22, v13

    iget-object v13, v12, LX/6gW;->A0H:Ljava/lang/String;

    move-object/from16 v31, v13

    iget-object v13, v12, LX/6gW;->A0G:Ljava/lang/String;

    move-object/from16 v21, v13

    iget-object v13, v12, LX/6gW;->A0P:Ljava/lang/String;

    move-object/from16 v20, v13

    iget-object v13, v12, LX/6gW;->A0O:Ljava/lang/String;

    move-object/from16 v19, v13

    iget-object v13, v12, LX/6gW;->A0A:Ljava/lang/Long;

    move-object/from16 v23, v13

    iget-object v13, v12, LX/6gW;->A0N:Ljava/lang/String;

    move-object/from16 v18, v13

    iget-object v13, v12, LX/6gW;->A0U:Ljava/util/List;

    invoke-static {v13}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v39

    iget-boolean v13, v12, LX/6gW;->A0R:Z

    move/from16 v17, v13

    iget-object v15, v12, LX/6gW;->A0J:Ljava/lang/String;

    iget-object v14, v12, LX/6gW;->A0K:Ljava/lang/String;

    iget-object v13, v12, LX/6gW;->A08:Ljava/lang/Integer;

    iget-object v12, v12, LX/6gW;->A07:Ljava/lang/Integer;

    new-instance v16, LX/6hM;

    move-object/from16 v32, v21

    move-object/from16 v33, v20

    move-object/from16 v34, v19

    move-object/from16 v35, v18

    move-object/from16 v36, v15

    move-object/from16 v37, v14

    move-object/from16 v38, v25

    move-object/from16 v40, v22

    move-wide/from16 v41, v10

    move-wide/from16 v43, v8

    move-wide/from16 v45, v6

    move-wide/from16 v47, v4

    move-wide/from16 v49, v2

    move-wide/from16 v51, v0

    move/from16 v53, v17

    move-object/from16 v17, v24

    move-object/from16 v18, v58

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v27

    move-object/from16 v22, v26

    move-object/from16 v24, v55

    move-object/from16 v25, v54

    move-object/from16 v26, v28

    move-object/from16 v27, v57

    move-object/from16 v28, v56

    invoke-direct/range {v16 .. v53}, LX/6hM;-><init>(LX/6hD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;[Ljava/lang/String;JJJJJJZ)V

    return-object v16
.end method

.method public final A01()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/6gW;->A0L:Ljava/lang/String;

    iput-object v2, p0, LX/6gW;->A0E:Ljava/lang/Object;

    iput-object v2, p0, LX/6gW;->A0C:Ljava/lang/Object;

    iput-object v2, p0, LX/6gW;->A0D:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v2, p0, LX/6gW;->A0Q:Ljava/lang/Throwable;

    iput-object v2, p0, LX/6gW;->A06:LX/6hD;

    invoke-virtual {p0}, LX/6gW;->A02()V

    iget-object v0, p0, LX/6gW;->A0U:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-boolean v1, p0, LX/6gW;->A0R:Z

    iput-object v2, p0, LX/6gW;->A09:Ljava/lang/Long;

    iput-object v2, p0, LX/6gW;->A0B:Ljava/lang/Long;

    iput-object v2, p0, LX/6gW;->A0F:Ljava/lang/String;

    iput-object v2, p0, LX/6gW;->A0M:Ljava/lang/String;

    iput-object v2, p0, LX/6gW;->A0S:[Ljava/lang/String;

    iput-object v2, p0, LX/6gW;->A0H:Ljava/lang/String;

    iput-object v2, p0, LX/6gW;->A0G:Ljava/lang/String;

    iput-object v2, p0, LX/6gW;->A0P:Ljava/lang/String;

    iput-object v2, p0, LX/6gW;->A0O:Ljava/lang/String;

    iput-object v2, p0, LX/6gW;->A0A:Ljava/lang/Long;

    iput-object v2, p0, LX/6gW;->A0N:Ljava/lang/String;

    iput-object v2, p0, LX/6gW;->A0J:Ljava/lang/String;

    iput-object v2, p0, LX/6gW;->A0K:Ljava/lang/String;

    iput-object v2, p0, LX/6gW;->A08:Ljava/lang/Integer;

    iput-object v2, p0, LX/6gW;->A07:Ljava/lang/Integer;

    return-void
.end method

.method public final A02()V
    .locals 2

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/6gW;->A03:J

    iput-wide v0, p0, LX/6gW;->A01:J

    iput-wide v0, p0, LX/6gW;->A00:J

    iput-wide v0, p0, LX/6gW;->A05:J

    iput-wide v0, p0, LX/6gW;->A04:J

    iget-object v0, p0, LX/6gW;->A0U:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/6gW;->A0R:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/6gW;->A09:Ljava/lang/Long;

    iput-object v0, p0, LX/6gW;->A0B:Ljava/lang/Long;

    return-void
.end method
