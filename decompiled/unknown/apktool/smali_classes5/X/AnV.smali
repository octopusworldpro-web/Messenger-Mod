.class public final LX/AnV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OrcaRsysConnectFunnelProxy$start$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/Am6;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Am6;Ljava/lang/String;IJ)V
    .locals 0

    iput-object p1, p0, LX/AnV;->A02:LX/Am6;

    iput-object p2, p0, LX/AnV;->A03:Ljava/lang/String;

    iput p3, p0, LX/AnV;->A00:I

    iput-wide p4, p0, LX/AnV;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/AnV;->A02:LX/Am6;

    invoke-static {v2}, LX/Am6;->A00(LX/Am6;)LX/PmV;

    move-result-object v3

    iget-object v5, p0, LX/AnV;->A03:Ljava/lang/String;

    iget v7, p0, LX/AnV;->A00:I

    iget-wide v0, p0, LX/AnV;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string/jumbo v6, "rsys_feature"

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, LX/PmV;->A03(LX/PmV;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v2}, LX/Am6;->A00(LX/Am6;)LX/PmV;

    const/16 v0, 0x10

    invoke-static {v5, v0, v8}, LX/PmV;->A08(Ljava/lang/String;IZ)V

    return-void
.end method
