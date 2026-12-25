.class public final LX/f7l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GrootPlayerLogger$logLatencyJump$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/cPb;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/cPb;Ljava/lang/String;JJJJ)V
    .locals 0

    iput-object p1, p0, LX/f7l;->A04:LX/cPb;

    iput-wide p3, p0, LX/f7l;->A00:J

    iput-wide p5, p0, LX/f7l;->A03:J

    iput-wide p7, p0, LX/f7l;->A02:J

    iput-wide p9, p0, LX/f7l;->A01:J

    iput-object p2, p0, LX/f7l;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LX/f7l;->A04:LX/cPb;

    iget-object v0, v0, LX/cPb;->A02:LX/fRR;

    iget-wide v2, p0, LX/f7l;->A00:J

    iget-wide v4, p0, LX/f7l;->A03:J

    iget-wide v6, p0, LX/f7l;->A02:J

    iget-wide v8, p0, LX/f7l;->A01:J

    iget-object v1, p0, LX/f7l;->A05:Ljava/lang/String;

    invoke-interface/range {v0 .. v9}, LX/fRR;->Ehj(Ljava/lang/String;JJJJ)V

    return-void
.end method
