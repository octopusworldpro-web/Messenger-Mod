.class public final LX/f5w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GrootPlayerLogger$logPlaybackSpeedChanged$1"


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:LX/cPb;

.field public final synthetic A03:LX/A8P;


# direct methods
.method public constructor <init>(LX/cPb;LX/A8P;FJ)V
    .locals 0

    iput-object p1, p0, LX/f5w;->A02:LX/cPb;

    iput p3, p0, LX/f5w;->A00:F

    iput-wide p4, p0, LX/f5w;->A01:J

    iput-object p2, p0, LX/f5w;->A03:LX/A8P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/f5w;->A02:LX/cPb;

    iget-object v4, v0, LX/cPb;->A02:LX/fRR;

    iget v3, p0, LX/f5w;->A00:F

    iget-wide v1, p0, LX/f5w;->A01:J

    iget-object v0, p0, LX/f5w;->A03:LX/A8P;

    invoke-interface {v4, v0, v3, v1, v2}, LX/fRR;->Eid(LX/A8P;FJ)V

    return-void
.end method
