.class public final LX/hNV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:J

.field public final A04:J

.field public final A05:J

.field public final A06:LX/goZ;

.field public final A07:LX/1dg;

.field public final A08:LX/1dq;

.field public final A09:LX/1dq;

.field public final A0A:LX/1dq;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z


# direct methods
.method public constructor <init>()V
    .locals 31

    new-instance v3, LX/1dq;

    invoke-direct {v3}, LX/1dq;-><init>()V

    new-instance v4, LX/1dq;

    invoke-direct {v4}, LX/1dq;-><init>()V

    new-instance v5, LX/1dq;

    invoke-direct {v5}, LX/1dq;-><init>()V

    const/4 v1, 0x0

    const-wide/16 v18, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move/from16 v17, v16

    move-wide/from16 v20, v18

    move-wide/from16 v22, v18

    move-wide/from16 v24, v18

    move/from16 v26, v16

    move/from16 v27, v16

    move/from16 v28, v16

    move/from16 v29, v16

    move/from16 v30, v16

    invoke-direct/range {v0 .. v30}, LX/hNV;-><init>(LX/goZ;LX/1dg;LX/1dq;LX/1dq;LX/1dq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJJZZZZZ)V

    return-void
.end method

.method public constructor <init>(LX/goZ;LX/1dg;LX/1dq;LX/1dq;LX/1dq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJJZZZZZ)V
    .locals 2

    .line 274669544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 274669545
    iput-object p6, p0, LX/hNV;->A0C:Ljava/lang/String;

    .line 274669546
    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/hNV;->A03:J

    .line 274669547
    move-wide/from16 v0, p20

    iput-wide v0, p0, LX/hNV;->A02:J

    .line 274669548
    move-wide/from16 v0, p22

    iput-wide v0, p0, LX/hNV;->A05:J

    .line 274669549
    move/from16 v0, p26

    iput-boolean v0, p0, LX/hNV;->A0P:Z

    .line 274669550
    iput-object p7, p0, LX/hNV;->A0J:Ljava/lang/String;

    .line 274669551
    iput-object p8, p0, LX/hNV;->A0I:Ljava/lang/String;

    .line 274669552
    iput-object p9, p0, LX/hNV;->A0K:Ljava/lang/String;

    .line 274669553
    iput-object p4, p0, LX/hNV;->A08:LX/1dq;

    .line 274669554
    iput-object p10, p0, LX/hNV;->A0H:Ljava/lang/String;

    .line 274669555
    move/from16 v0, p16

    iput v0, p0, LX/hNV;->A01:I

    .line 274669556
    iput-object p3, p0, LX/hNV;->A09:LX/1dq;

    .line 274669557
    iput-object p11, p0, LX/hNV;->A0B:Ljava/lang/String;

    .line 274669558
    move/from16 v0, p27

    iput-boolean v0, p0, LX/hNV;->A0L:Z

    .line 274669559
    move/from16 v0, p28

    iput-boolean v0, p0, LX/hNV;->A0O:Z

    .line 274669560
    move/from16 v0, p17

    iput v0, p0, LX/hNV;->A00:I

    .line 274669561
    move/from16 v0, p29

    iput-boolean v0, p0, LX/hNV;->A0M:Z

    .line 274669562
    iput-object p12, p0, LX/hNV;->A0G:Ljava/lang/String;

    .line 274669563
    move/from16 v0, p30

    iput-boolean v0, p0, LX/hNV;->A0N:Z

    .line 274669564
    iput-object p1, p0, LX/hNV;->A06:LX/goZ;

    .line 274669565
    iput-object p5, p0, LX/hNV;->A0A:LX/1dq;

    .line 274669566
    iput-object p2, p0, LX/hNV;->A07:LX/1dg;

    .line 274669567
    move-object/from16 v0, p14

    iput-object v0, p0, LX/hNV;->A0D:Ljava/lang/String;

    .line 274669568
    iput-object p13, p0, LX/hNV;->A0F:Ljava/lang/String;

    .line 274669569
    move-object/from16 v0, p15

    iput-object v0, p0, LX/hNV;->A0E:Ljava/lang/String;

    .line 274669570
    move-wide/from16 v0, p24

    iput-wide v0, p0, LX/hNV;->A04:J

    return-void
.end method
