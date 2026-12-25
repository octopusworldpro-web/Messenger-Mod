.class public final LX/f7n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PlayerListener$initVideoPlayerSessionLogger$initRunnable$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/fRy;

.field public final synthetic A02:LX/cN0;

.field public final synthetic A03:LX/fR2;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/fRy;LX/cN0;LX/fR2;Ljava/lang/String;JZ)V
    .locals 0

    iput-object p2, p0, LX/f7n;->A02:LX/cN0;

    iput-wide p5, p0, LX/f7n;->A00:J

    iput-object p3, p0, LX/f7n;->A03:LX/fR2;

    iput-object p1, p0, LX/f7n;->A01:LX/fRy;

    iput-boolean p7, p0, LX/f7n;->A05:Z

    iput-object p4, p0, LX/f7n;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/f7n;->A02:LX/cN0;

    iget-wide v4, p0, LX/f7n;->A00:J

    iget-object v2, p0, LX/f7n;->A03:LX/fR2;

    iget-object v0, p0, LX/f7n;->A01:LX/fRy;

    iget-boolean v6, p0, LX/f7n;->A05:Z

    iget-object v3, p0, LX/f7n;->A04:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, LX/cN0;->A05(LX/fRy;LX/cN0;LX/fR2;Ljava/lang/String;JZ)V

    return-void
.end method
