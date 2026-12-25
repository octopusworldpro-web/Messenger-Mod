.class public final LX/kWr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/jsx;

.field public final synthetic A03:LX/kXn;

.field public final synthetic A04:LX/joK;

.field public final synthetic A05:LX/kyw;

.field public final synthetic A06:LX/ke4;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:[B


# direct methods
.method public constructor <init>(LX/jsx;LX/kXn;LX/joK;LX/kyw;LX/ke4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIIZZZZZZ)V
    .locals 1

    iput-object p2, p0, LX/kWr;->A03:LX/kXn;

    iput-boolean p14, p0, LX/kWr;->A0G:Z

    iput p12, p0, LX/kWr;->A01:I

    iput-object p5, p0, LX/kWr;->A06:LX/ke4;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/kWr;->A0H:Z

    iput-object p4, p0, LX/kWr;->A05:LX/kyw;

    iput-object p3, p0, LX/kWr;->A04:LX/joK;

    iput-object p6, p0, LX/kWr;->A0A:Ljava/lang/String;

    iput-object p7, p0, LX/kWr;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/kWr;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/kWr;->A0B:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/kWr;->A0C:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/kWr;->A0D:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/kWr;->A0E:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/kWr;->A0F:Z

    iput-object p10, p0, LX/kWr;->A07:Ljava/lang/String;

    iput p13, p0, LX/kWr;->A00:I

    iput-object p1, p0, LX/kWr;->A02:LX/jsx;

    iput-object p11, p0, LX/kWr;->A0I:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v0, p0, LX/kWr;->A03:LX/kXn;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/kXn;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v0, LX/kXn;->A00:I

    iget v1, v0, LX/kXn;->A01:I

    const-string v0, "init_and_begin_register_network_call_error"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string v0, "failure_reason"

    invoke-interface {v3, v2, v1, v0, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/kWr;->A05:LX/kyw;

    sget-object v0, LX/joA;->A06:LX/joA;

    invoke-static {v0, v1, p1}, LX/jqh;->A01(LX/joA;LX/kyw;Ljava/lang/Throwable;)V

    return-void
.end method
