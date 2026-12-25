.class public final LX/VCw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VmEvaluatorManager$fetchPlan$1$1"


# instance fields
.field public final synthetic A00:LX/UMa;

.field public final synthetic A01:LX/4zc;

.field public final synthetic A02:LX/4zK;


# direct methods
.method public constructor <init>(LX/UMa;LX/4zc;LX/4zK;)V
    .locals 0

    iput-object p2, p0, LX/VCw;->A01:LX/4zc;

    iput-object p1, p0, LX/VCw;->A00:LX/UMa;

    iput-object p3, p0, LX/VCw;->A02:LX/4zK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v3, p0, LX/VCw;->A01:LX/4zc;

    iget-object v2, p0, LX/VCw;->A00:LX/UMa;

    iget-object v6, p0, LX/VCw;->A02:LX/4zK;

    :try_start_0
    invoke-static {v2, v3}, LX/4zc;->A02(LX/UMa;LX/4zc;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/Trm;->A03:LX/Trm;

    :goto_0
    const/16 v0, 0x3f

    invoke-static {v1, v0}, LX/Sfu;->A0z(Ljava/lang/Object;I)LX/VmS;

    move-result-object v1

    :goto_1
    invoke-static {v2, v3, v1}, LX/4zc;->A01(LX/UMa;LX/4zc;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_0
    invoke-static {v6}, LX/4wm;->A00(LX/4zK;)LX/4wK;

    move-result-object v4

    invoke-static {v2, v3}, LX/4zc;->A02(LX/UMa;LX/4zc;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/Trm;->A03:LX/Trm;

    goto :goto_0

    :cond_1
    if-nez v4, :cond_2

    sget-object v1, LX/Trm;->A09:LX/Trm;

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/UMa;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/Trm;->A02:LX/Trm;

    goto :goto_0

    :cond_3
    invoke-static {v2, v3}, LX/4zc;->A02(LX/UMa;LX/4zc;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/Trm;->A03:LX/Trm;

    goto :goto_0

    :cond_4
    iget-object v5, v3, LX/4zc;->A05:LX/4xo;

    iget-object v1, v2, LX/UMa;->A03:Ljava/lang/String;

    const-string v0, "::"

    invoke-static {v1, v0, v1}, LX/Dw9;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v0, v1}, LX/Dw9;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v3, LX/4zc;->A02:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v9

    invoke-virtual/range {v5 .. v10}, LX/4xo;->A03(LX/4zK;Ljava/lang/String;Ljava/lang/String;J)V

    const/16 v0, 0xd

    new-instance v1, LX/VQE;

    invoke-direct {v1, v0, v2, v4, v3}, LX/VQE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :goto_2
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/4zc;->A00(LX/UMa;LX/4zc;Ljava/lang/Throwable;Z)V

    return-void
.end method
