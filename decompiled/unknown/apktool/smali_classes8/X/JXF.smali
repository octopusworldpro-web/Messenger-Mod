.class public final LX/JXF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBDeviceMemoryOriginator$onActivated$emitCapacityValues$1"


# instance fields
.field public final synthetic A00:LX/7Nm;


# direct methods
.method public constructor <init>(LX/7Nm;)V
    .locals 0

    iput-object p1, p0, LX/JXF;->A00:LX/7Nm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/JXF;->A00:LX/7Nm;

    sget-wide v0, LX/7Nm;->A03:J

    iget-object v2, v3, LX/7Nm;->A02:LX/7S3;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/7Nm;->A00:LX/7No;

    iget-object v0, v0, LX/7No;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/7Rt;->A1a:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/7S3;->A01(LX/7Rv;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
