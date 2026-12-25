.class public final LX/f8W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GrootPlayerLogger$logErrorRecoveryAttempt$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/cPb;

.field public final synthetic A04:LX/e79;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/cPb;LX/e79;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V
    .locals 0

    iput-object p1, p0, LX/f8W;->A03:LX/cPb;

    iput-wide p6, p0, LX/f8W;->A00:J

    iput-object p3, p0, LX/f8W;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/f8W;->A04:LX/e79;

    iput-object p4, p0, LX/f8W;->A05:Ljava/lang/String;

    iput-wide p8, p0, LX/f8W;->A02:J

    iput-wide p10, p0, LX/f8W;->A01:J

    iput-object p5, p0, LX/f8W;->A06:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, LX/f8W;->A03:LX/cPb;

    iget-object v0, v0, LX/cPb;->A02:LX/fRR;

    iget-wide v5, p0, LX/f8W;->A00:J

    iget-object v2, p0, LX/f8W;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/f8W;->A04:LX/e79;

    iget-object v3, p0, LX/f8W;->A05:Ljava/lang/String;

    iget-wide v7, p0, LX/f8W;->A02:J

    iget-wide v9, p0, LX/f8W;->A01:J

    iget-object v4, p0, LX/f8W;->A06:Ljava/lang/String;

    invoke-interface/range {v0 .. v10}, LX/fRR;->Egz(LX/e79;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    return-void
.end method
