.class public final LX/f3s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GrootPlayerLogger$logOnSeekProcessed$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/cPb;


# direct methods
.method public constructor <init>(LX/cPb;JJ)V
    .locals 0

    iput-object p1, p0, LX/f3s;->A02:LX/cPb;

    iput-wide p2, p0, LX/f3s;->A01:J

    iput-wide p4, p0, LX/f3s;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/f3s;->A02:LX/cPb;

    iget-object v4, v0, LX/cPb;->A02:LX/fRR;

    iget-wide v2, p0, LX/f3s;->A01:J

    iget-wide v0, p0, LX/f3s;->A00:J

    invoke-interface {v4, v2, v3, v0, v1}, LX/fRR;->EiP(JJ)V

    return-void
.end method
