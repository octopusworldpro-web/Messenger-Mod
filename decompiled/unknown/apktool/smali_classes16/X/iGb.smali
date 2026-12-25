.class public final LX/iGb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "zzak"


# instance fields
.field public final synthetic A00:LX/gPu;

.field public final synthetic A01:LX/ifl;


# direct methods
.method public constructor <init>(LX/gPu;LX/ifl;)V
    .locals 0

    iput-object p1, p0, LX/iGb;->A00:LX/gPu;

    iput-object p2, p0, LX/iGb;->A01:LX/ifl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/iGb;->A00:LX/gPu;

    iget-object v6, v0, LX/gPu;->A00:LX/gQ4;

    iget-object v5, p0, LX/iGb;->A01:LX/ifl;

    iget-wide v3, v6, LX/gQ4;->A00:J

    invoke-static {}, LX/h8b;->A00()V

    invoke-virtual {v6}, LX/gQ6;->A0M()V

    iget-object v0, v6, LX/hcn;->A00:LX/hYg;

    iget-object v0, v0, LX/hYg;->A0D:LX/gPx;

    invoke-static {v0}, LX/hYg;->A02(LX/gQ6;)V

    invoke-virtual {v0}, LX/gPx;->A0O()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-eqz v0, :cond_0

    invoke-static {v7, v8}, LX/cHo;->A0D(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    :goto_0
    const-string v1, "Dispatching local hits. Elapsed time since last dispatch (ms)"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/hcn;->A0H(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v6}, LX/gQ4;->A04(LX/gQ4;)V

    goto :goto_1

    :cond_0
    const-wide/16 v7, -0x1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6}, LX/gQ4;->A05(LX/gQ4;)V

    invoke-static {v6}, LX/hcn;->A0E(LX/gQ4;)V

    if-eqz v5, :cond_1

    move-object v2, v5

    check-cast v2, LX/i32;

    iget-object v0, v2, LX/i32;->A00:LX/hB0;

    iget-object v1, v0, LX/hB0;->A01:Landroid/os/Handler;

    iget-object v0, v2, LX/i32;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-wide v1, v6, LX/gQ4;->A00:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/hcn;->A0D(LX/gQ4;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Local dispatch failed"

    invoke-virtual {v6, v0, v1}, LX/hcn;->A0J(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v6}, LX/hcn;->A0E(LX/gQ4;)V

    if-eqz v5, :cond_2

    check-cast v5, LX/i32;

    iget-object v0, v5, LX/i32;->A00:LX/hB0;

    iget-object v1, v0, LX/hB0;->A01:Landroid/os/Handler;

    iget-object v0, v5, LX/i32;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method
