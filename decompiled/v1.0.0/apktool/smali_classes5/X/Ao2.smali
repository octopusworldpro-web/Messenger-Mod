.class public final LX/Ao2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OrcaRsysConnectFunnelProxy$markPoint$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/Am6;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Am6;Ljava/lang/String;IJ)V
    .locals 0

    iput-object p1, p0, LX/Ao2;->A02:LX/Am6;

    iput-object p2, p0, LX/Ao2;->A03:Ljava/lang/String;

    iput p3, p0, LX/Ao2;->A00:I

    iput-wide p4, p0, LX/Ao2;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/Ao2;->A02:LX/Am6;

    invoke-static {v0}, LX/Am6;->A00(LX/Am6;)LX/PmV;

    iget-object v3, p0, LX/Ao2;->A03:Ljava/lang/String;

    iget v2, p0, LX/Ao2;->A00:I

    iget-wide v0, p0, LX/Ao2;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/PmV;->A01(ILjava/lang/String;Ljava/lang/Long;)V

    return-void
.end method
