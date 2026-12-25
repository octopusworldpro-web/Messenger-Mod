.class public final LX/hCO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:LX/goZ;

.field public A07:LX/1dg;

.field public A08:LX/1dq;

.field public A09:LX/1dq;

.field public A0A:LX/1dq;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public final synthetic A0Q:LX/hNV;


# direct methods
.method public constructor <init>(LX/hNV;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/hCO;->A0Q:LX/hNV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/hNV;->A0C:Ljava/lang/String;

    iput-object v0, p0, LX/hCO;->A0C:Ljava/lang/String;

    iget-wide v0, p1, LX/hNV;->A03:J

    iput-wide v0, p0, LX/hCO;->A03:J

    iget-wide v0, p1, LX/hNV;->A02:J

    iput-wide v0, p0, LX/hCO;->A02:J

    iget-wide v0, p1, LX/hNV;->A05:J

    iput-wide v0, p0, LX/hCO;->A05:J

    iget-boolean v0, p1, LX/hNV;->A0P:Z

    iput-boolean v0, p0, LX/hCO;->A0P:Z

    iget-object v0, p1, LX/hNV;->A0J:Ljava/lang/String;

    iput-object v0, p0, LX/hCO;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/hNV;->A0I:Ljava/lang/String;

    iput-object v0, p0, LX/hCO;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/hNV;->A0K:Ljava/lang/String;

    iput-object v0, p0, LX/hCO;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/hNV;->A08:LX/1dq;

    iput-object v0, p0, LX/hCO;->A08:LX/1dq;

    iget-object v0, p1, LX/hNV;->A0H:Ljava/lang/String;

    iput-object v0, p0, LX/hCO;->A0H:Ljava/lang/String;

    iget v0, p1, LX/hNV;->A01:I

    iput v0, p0, LX/hCO;->A01:I

    iget-object v0, p1, LX/hNV;->A09:LX/1dq;

    iput-object v0, p0, LX/hCO;->A09:LX/1dq;

    iget-object v0, p1, LX/hNV;->A0B:Ljava/lang/String;

    iput-object v0, p0, LX/hCO;->A0B:Ljava/lang/String;

    iget-boolean v0, p1, LX/hNV;->A0L:Z

    iput-boolean v0, p0, LX/hCO;->A0L:Z

    iget-boolean v0, p1, LX/hNV;->A0O:Z

    iput-boolean v0, p0, LX/hCO;->A0O:Z

    iget v0, p1, LX/hNV;->A00:I

    iput v0, p0, LX/hCO;->A00:I

    iget-boolean v0, p1, LX/hNV;->A0M:Z

    iput-boolean v0, p0, LX/hCO;->A0M:Z

    iget-object v0, p1, LX/hNV;->A0G:Ljava/lang/String;

    iput-object v0, p0, LX/hCO;->A0G:Ljava/lang/String;

    iget-boolean v0, p1, LX/hNV;->A0N:Z

    iput-boolean v0, p0, LX/hCO;->A0N:Z

    iget-object v0, p1, LX/hNV;->A06:LX/goZ;

    iput-object v0, p0, LX/hCO;->A06:LX/goZ;

    iget-object v0, p1, LX/hNV;->A0A:LX/1dq;

    iput-object v0, p0, LX/hCO;->A0A:LX/1dq;

    iget-object v0, p1, LX/hNV;->A07:LX/1dg;

    iput-object v0, p0, LX/hCO;->A07:LX/1dg;

    iget-object v0, p1, LX/hNV;->A0F:Ljava/lang/String;

    iput-object v0, p0, LX/hCO;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/hNV;->A0D:Ljava/lang/String;

    iput-object v0, p0, LX/hCO;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/hNV;->A0E:Ljava/lang/String;

    iput-object v0, p0, LX/hCO;->A0E:Ljava/lang/String;

    iget-wide v0, p1, LX/hNV;->A04:J

    iput-wide v0, p0, LX/hCO;->A04:J

    return-void
.end method


# virtual methods
.method public A00()LX/hNV;
    .locals 47

    move-object/from16 v1, p0

    iget-object v0, v1, LX/hCO;->A0C:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-wide v7, v1, LX/hCO;->A03:J

    iget-wide v5, v1, LX/hCO;->A02:J

    iget-wide v3, v1, LX/hCO;->A05:J

    iget-boolean v0, v1, LX/hCO;->A0P:Z

    move/from16 v29, v0

    iget-object v0, v1, LX/hCO;->A0J:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/hCO;->A0I:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/hCO;->A0K:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/hCO;->A0H:Ljava/lang/String;

    move-object/from16 v26, v0

    iget v0, v1, LX/hCO;->A01:I

    move/from16 v23, v0

    iget-object v0, v1, LX/hCO;->A09:LX/1dq;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/hCO;->A08:LX/1dq;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/hCO;->A0B:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-boolean v0, v1, LX/hCO;->A0L:Z

    move/from16 v20, v0

    iget-boolean v0, v1, LX/hCO;->A0O:Z

    move/from16 v19, v0

    iget v0, v1, LX/hCO;->A00:I

    move/from16 v18, v0

    iget-boolean v0, v1, LX/hCO;->A0M:Z

    move/from16 v17, v0

    iget-object v15, v1, LX/hCO;->A0G:Ljava/lang/String;

    iget-boolean v14, v1, LX/hCO;->A0N:Z

    iget-object v13, v1, LX/hCO;->A06:LX/goZ;

    iget-object v12, v1, LX/hCO;->A0A:LX/1dq;

    iget-object v11, v1, LX/hCO;->A07:LX/1dg;

    iget-object v10, v1, LX/hCO;->A0F:Ljava/lang/String;

    iget-object v9, v1, LX/hCO;->A0D:Ljava/lang/String;

    iget-object v2, v1, LX/hCO;->A0E:Ljava/lang/String;

    iget-wide v0, v1, LX/hCO;->A04:J

    new-instance v16, LX/hNV;

    move/from16 v32, v23

    move/from16 v33, v18

    move-wide/from16 v34, v7

    move-wide/from16 v36, v5

    move-wide/from16 v38, v3

    move-wide/from16 v40, v0

    move/from16 v42, v29

    move/from16 v43, v20

    move/from16 v44, v19

    move/from16 v45, v17

    move/from16 v46, v14

    move-object/from16 v17, v13

    move-object/from16 v18, v11

    move-object/from16 v19, v22

    move-object/from16 v20, v21

    move-object/from16 v21, v12

    move-object/from16 v22, v30

    move-object/from16 v23, v28

    move-object/from16 v28, v15

    move-object/from16 v29, v10

    move-object/from16 v30, v9

    move-object/from16 v31, v2

    invoke-direct/range {v16 .. v46}, LX/hNV;-><init>(LX/goZ;LX/1dg;LX/1dq;LX/1dq;LX/1dq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJJZZZZZ)V

    return-object v16
.end method
