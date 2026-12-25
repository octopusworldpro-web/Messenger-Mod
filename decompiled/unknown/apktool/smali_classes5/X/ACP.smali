.class public final LX/ACP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/BGA;

.field public A01:LX/ACE;

.field public A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public A03:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A04:I

.field public final A05:I

.field public final A06:J

.field public final A07:J

.field public final A08:J

.field public final A09:J

.field public final A0A:J

.field public final A0B:LX/fRB;

.field public final A0C:LX/d2Z;

.field public final A0D:LX/ACO;

.field public final A0E:Ljava/lang/Integer;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z


# direct methods
.method public constructor <init>(LX/fRB;LX/d2Z;LX/ACO;LX/ACE;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJJJZZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ACP;->A0B:LX/fRB;

    iput-object p5, p0, LX/ACP;->A0E:Ljava/lang/Integer;

    iput p9, p0, LX/ACP;->A05:I

    iput p10, p0, LX/ACP;->A04:I

    iput-wide p11, p0, LX/ACP;->A0A:J

    iput-wide p13, p0, LX/ACP;->A07:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/ACP;->A09:J

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/ACP;->A08:J

    move-wide/from16 v0, p19

    iput-wide v0, p0, LX/ACP;->A06:J

    move/from16 v0, p21

    iput-boolean v0, p0, LX/ACP;->A0K:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/ACP;->A0I:Z

    iput-object p6, p0, LX/ACP;->A0F:Ljava/lang/String;

    iput-object p2, p0, LX/ACP;->A0C:LX/d2Z;

    iput-object p7, p0, LX/ACP;->A0G:Ljava/lang/String;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/ACP;->A0J:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/ACP;->A0L:Z

    iput-object p8, p0, LX/ACP;->A0H:Ljava/lang/String;

    iput-object p4, p0, LX/ACP;->A01:LX/ACE;

    iput-object p3, p0, LX/ACP;->A0D:LX/ACO;

    return-void
.end method
