.class public final LX/ekR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fIR;


# instance fields
.field public A00:LX/fIu;

.field public A01:LX/fIu;

.field public A02:LX/fIu;

.field public A03:LX/fIu;

.field public A04:LX/BUF;

.field public A05:LX/eRQ;

.field public A06:LX/eRQ;

.field public A07:LX/B6O;

.field public A08:LX/7PC;

.field public A09:LX/A8d;

.field public A0A:LX/A8X;

.field public A0B:LX/7P6;

.field public A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0D:Z

.field public A0E:Z

.field public final A0F:I

.field public final A0G:LX/fIu;

.field public final A0H:LX/fJ6;

.field public final A0I:LX/BBN;

.field public final A0J:LX/fLL;

.field public final A0K:LX/B54;


# direct methods
.method public constructor <init>(LX/fIu;LX/fIu;LX/fIu;LX/fIu;LX/fIu;LX/BUF;LX/fJ6;LX/BBN;LX/eRQ;LX/eRQ;LX/B6O;LX/7PC;LX/fLL;LX/A8d;LX/A8X;LX/B54;LX/7P6;Ljava/util/concurrent/atomic/AtomicBoolean;IZ)V
    .locals 2

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/ekR;->A0E:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/ekR;->A0A:LX/A8X;

    iput-object v0, p0, LX/ekR;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v0, p0, LX/ekR;->A0B:LX/7P6;

    iput-object v0, p0, LX/ekR;->A09:LX/A8d;

    iput-object v0, p0, LX/ekR;->A08:LX/7PC;

    iput-object v0, p0, LX/ekR;->A06:LX/eRQ;

    iput-object v0, p0, LX/ekR;->A05:LX/eRQ;

    iput-object v0, p0, LX/ekR;->A07:LX/B6O;

    iput-object p7, p0, LX/ekR;->A0H:LX/fJ6;

    iput-object p1, p0, LX/ekR;->A0G:LX/fIu;

    move/from16 v0, p19

    mul-int/lit16 v0, v0, 0x3e8

    iput v0, p0, LX/ekR;->A0F:I

    iput-object p8, p0, LX/ekR;->A0I:LX/BBN;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/ekR;->A0K:LX/B54;

    iput-object p13, p0, LX/ekR;->A0J:LX/fLL;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/ekR;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, LX/ekR;->A0E:Z

    iput-object p2, p0, LX/ekR;->A03:LX/fIu;

    iput-object p3, p0, LX/ekR;->A00:LX/fIu;

    iput-object p4, p0, LX/ekR;->A02:LX/fIu;

    iput-object p5, p0, LX/ekR;->A01:LX/fIu;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/ekR;->A0D:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/ekR;->A0A:LX/A8X;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/ekR;->A0B:LX/7P6;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/ekR;->A09:LX/A8d;

    iput-object p12, p0, LX/ekR;->A08:LX/7PC;

    iput-object p9, p0, LX/ekR;->A06:LX/eRQ;

    iput-object p10, p0, LX/ekR;->A05:LX/eRQ;

    iput-object p11, p0, LX/ekR;->A07:LX/B6O;

    iput-object p6, p0, LX/ekR;->A04:LX/BUF;

    if-eqz p13, :cond_0

    return-void

    :cond_0
    const-string v0, "Use new DebugEventLoggerImpl(null) if you don\'t need to pass a logger."

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
