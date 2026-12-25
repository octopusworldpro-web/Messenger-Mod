.class public final LX/Djv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioMessageStatusBarComponent$render$updateUiRunnable$1"


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:LX/2Zw;

.field public final synthetic A02:LX/2Zw;

.field public final synthetic A03:LX/CQL;


# direct methods
.method public constructor <init>(LX/2Zw;LX/2Zw;LX/2Zw;LX/CQL;)V
    .locals 0

    iput-object p4, p0, LX/Djv;->A03:LX/CQL;

    iput-object p1, p0, LX/Djv;->A00:LX/2Zw;

    iput-object p2, p0, LX/Djv;->A02:LX/2Zw;

    iput-object p3, p0, LX/Djv;->A01:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-string v1, ".run"

    const v0, -0x560a5d57

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v3, p0, LX/Djv;->A03:LX/CQL;

    iget-object v0, v3, LX/CQL;->A02:LX/7BU;

    iget-object v0, v0, LX/7BU;->A02:LX/e7n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/e7n;->A0G()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, p0, LX/Djv;->A00:LX/2Zw;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/Djv;->A02:LX/2Zw;

    invoke-static {v3}, LX/CQL;->A07(LX/CQL;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Djv;->A01:LX/2Zw;

    invoke-static {v3}, LX/CQL;->A06(LX/CQL;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_2
    iget-object v2, v3, LX/CQL;->A00:Landroid/os/Handler;

    const-wide/16 v0, 0x19

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x98e071a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x7cc2d99d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
