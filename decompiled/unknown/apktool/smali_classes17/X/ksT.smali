.class public final LX/ksT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OutgoingGifHandoffImageListener$handleFinalImageSet$2$onDraw$$inlined$runOnUiThread$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/j5d;

.field public final synthetic A03:LX/j5f;

.field public final synthetic A04:LX/kkx;

.field public final synthetic A05:Ljava/lang/Long;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/j5d;LX/j5f;LX/kkx;Ljava/lang/Long;JJZ)V
    .locals 0

    iput-object p3, p0, LX/ksT;->A04:LX/kkx;

    iput-object p1, p0, LX/ksT;->A02:LX/j5d;

    iput-object p2, p0, LX/ksT;->A03:LX/j5f;

    iput-wide p5, p0, LX/ksT;->A01:J

    iput-wide p7, p0, LX/ksT;->A00:J

    iput-boolean p9, p0, LX/ksT;->A06:Z

    iput-object p4, p0, LX/ksT;->A05:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v5, p0, LX/ksT;->A04:LX/kkx;

    iget-boolean v0, v5, LX/kkx;->A09:Z

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/kkx;->A00:LX/j5d;

    iget-object v0, p0, LX/ksT;->A02:LX/j5d;

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/ksT;->A03:LX/j5f;

    iget-wide v6, p0, LX/ksT;->A01:J

    iget-wide v8, p0, LX/ksT;->A00:J

    iget-boolean v10, p0, LX/ksT;->A06:Z

    invoke-static/range {v4 .. v10}, LX/kkx;->A01(LX/j5f;LX/kkx;JJZ)V

    iget-object v1, p0, LX/ksT;->A05:Ljava/lang/Long;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/kkx;->A08:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    invoke-static {v5, v3, v4}, LX/kkx;->A03(LX/kkx;J)V

    :cond_0
    return-void
.end method
