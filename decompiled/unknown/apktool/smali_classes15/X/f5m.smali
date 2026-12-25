.class public final LX/f5m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioRecordingStateTracker$reconcileRecordingCallbackRegistration$1$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/cNP;

.field public final synthetic A02:Ljava/lang/Long;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/cNP;Ljava/lang/Long;JZ)V
    .locals 0

    iput-object p1, p0, LX/f5m;->A01:LX/cNP;

    iput-object p2, p0, LX/f5m;->A02:Ljava/lang/Long;

    iput-wide p3, p0, LX/f5m;->A00:J

    iput-boolean p5, p0, LX/f5m;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/f5m;->A01:LX/cNP;

    iget-object v0, p0, LX/f5m;->A02:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v4, p0, LX/f5m;->A00:J

    iget-boolean v6, p0, LX/f5m;->A03:Z

    invoke-static/range {v1 .. v6}, LX/cNP;->A03(LX/cNP;JJZ)V

    return-void
.end method
