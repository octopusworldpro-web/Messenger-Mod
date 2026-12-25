.class public final LX/f7m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GrootPlayerLogger$logRequestedPlaying$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/cPb;

.field public final synthetic A04:LX/A8P;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/cPb;LX/A8P;Ljava/lang/String;IJJ)V
    .locals 0

    iput-object p1, p0, LX/f7m;->A03:LX/cPb;

    iput-object p2, p0, LX/f7m;->A04:LX/A8P;

    iput p4, p0, LX/f7m;->A00:I

    iput-wide p5, p0, LX/f7m;->A02:J

    iput-wide p7, p0, LX/f7m;->A01:J

    iput-object p3, p0, LX/f7m;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/f7m;->A03:LX/cPb;

    iget-object v0, v0, LX/cPb;->A02:LX/fRR;

    iget-object v1, p0, LX/f7m;->A04:LX/A8P;

    iget v3, p0, LX/f7m;->A00:I

    iget-wide v4, p0, LX/f7m;->A02:J

    iget-wide v6, p0, LX/f7m;->A01:J

    iget-object v2, p0, LX/f7m;->A05:Ljava/lang/String;

    invoke-interface/range {v0 .. v7}, LX/fRR;->Ejd(LX/A8P;Ljava/lang/String;IJJ)V

    return-void
.end method
