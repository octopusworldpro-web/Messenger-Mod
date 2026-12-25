.class public final LX/7C3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CpuSpinScheduler$changeSession$runnable$1"


# instance fields
.field public A00:Z

.field public final A01:LX/7C2;

.field public final synthetic A02:LX/7C1;


# direct methods
.method public constructor <init>(LX/7C2;LX/7C1;)V
    .locals 1

    iput-object p2, p0, LX/7C3;->A02:LX/7C1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/7C3;->A00:Z

    iput-object p1, p0, LX/7C3;->A01:LX/7C2;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    iget-object v4, p0, LX/7C3;->A02:LX/7C1;

    iget-boolean v0, p0, LX/7C3;->A00:Z

    iget-object v3, p0, LX/7C3;->A01:LX/7C2;

    iget-object v6, v3, LX/7C2;->A03:Ljava/lang/String;

    const-string v2, "CpuSpinScheduler"

    if-eqz v0, :cond_0

    iget-object v5, v4, LX/7C1;->A00:LX/8Dd;

    iget-wide v0, v3, LX/7C2;->A01:J

    long-to-double v7, v0

    iget-wide v0, v3, LX/7C2;->A02:J

    long-to-double v9, v0

    invoke-interface/range {v5 .. v10}, LX/8Dd;->GWO(Ljava/lang/String;DD)V

    :cond_0
    :try_start_0
    iget-object v0, v4, LX/7C1;->A00:LX/8Dd;

    invoke-interface {v0}, LX/8Dd;->Ana()LX/7s9;

    move-result-object v1

    if-eqz v1, :cond_1
    :try_end_0
    .catch LX/Cwq; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v4, LX/7C1;->A01:LX/8Ar;

    invoke-interface {v0, v3, v1}, LX/8Ar;->G7Z(LX/7C2;LX/7s9;)V

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v0, "CPU spin detection failed"

    invoke-static {v2, v0, v1}, LX/0Kq;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/7C3;->A00:Z

    return-void
.end method
