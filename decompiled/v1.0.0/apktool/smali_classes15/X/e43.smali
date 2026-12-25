.class public final LX/e43;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0G:LX/1Aa;


# instance fields
.field public A00:LX/fQj;

.field public A01:Z

.field public final A02:Landroid/content/Context;

.field public final A03:LX/0nX;

.field public final A04:LX/1Ds;

.field public final A05:LX/Psi;

.field public final A06:LX/0qM;

.field public final A07:LX/dbu;

.field public final A08:LX/13Y;

.field public final A09:LX/fLT;

.field public final A0A:LX/e4O;

.field public final A0B:LX/di5;

.field public final A0C:LX/dfm;

.field public volatile A0D:D

.field public volatile A0E:J

.field public volatile A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A05:LX/1Aa;

    const-string v0, "last_video_gc_time"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/e43;->A0G:LX/1Aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/PlM;->A0G()LX/Psi;

    move-result-object v0

    iput-object v0, p0, LX/e43;->A05:LX/Psi;

    const v0, 0x18028

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/di5;

    iput-object v0, p0, LX/e43;->A0B:LX/di5;

    new-instance v0, LX/dbu;

    invoke-direct {v0}, LX/dbu;-><init>()V

    iput-object v0, p0, LX/e43;->A07:LX/dbu;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/e43;->A08:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v7

    const v0, 0xc36d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/fLT;

    const v0, 0x380a2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/e4O;

    const v0, 0x3808a

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/fQj;

    new-instance v3, LX/dfm;

    invoke-direct {v3}, LX/dfm;-><init>()V

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v2

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v1

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v0

    iput-object v7, p0, LX/e43;->A02:Landroid/content/Context;

    iput-object v6, p0, LX/e43;->A09:LX/fLT;

    iput-object v5, p0, LX/e43;->A0A:LX/e4O;

    iput-object v3, p0, LX/e43;->A0C:LX/dfm;

    iput-object v2, p0, LX/e43;->A04:LX/1Ds;

    iput-object v1, p0, LX/e43;->A03:LX/0nX;

    iput-object v0, p0, LX/e43;->A06:LX/0qM;

    iput-object v4, p0, LX/e43;->A00:LX/fQj;

    return-void
.end method

.method public static final A00(LX/e43;LX/fNR;LX/dqu;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/e43;->A00:LX/fQj;

    invoke-interface {v0, p1}, LX/fQj;->Gr0(LX/fNR;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "VideoResizeOperation"

    const-string v0, "Failed to write audio sample data"

    invoke-static {v1, v0, p0}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide p0, p2, LX/dqu;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    iput-wide p0, p2, LX/dqu;->A02:J

    return-void
.end method
