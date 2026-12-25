.class public final LX/SGa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RtcExpressionCircularEffectsAdapter$remoteEffectSharedStateListener$1$onPeerEffectChanged$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/AcT;

.field public final synthetic A02:LX/Q2I;


# direct methods
.method public constructor <init>(LX/AcT;LX/Q2I;J)V
    .locals 0

    iput-object p1, p0, LX/SGa;->A01:LX/AcT;

    iput-wide p3, p0, LX/SGa;->A00:J

    iput-object p2, p0, LX/SGa;->A02:LX/Q2I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/SGa;->A01:LX/AcT;

    iget-wide v0, p0, LX/SGa;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/AcT;->A0H(Ljava/lang/Long;)I

    move-result v1

    iget-object v0, p0, LX/SGa;->A02:LX/Q2I;

    invoke-virtual {v0, v1}, LX/3G0;->A08(I)V

    return-void
.end method
