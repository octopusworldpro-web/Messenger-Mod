.class public final synthetic LX/41G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GatekeeperRepository$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/2xF;

.field public final synthetic A01:LX/2wx;


# direct methods
.method public synthetic constructor <init>(LX/2xF;LX/2wx;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/41G;->A01:LX/2wx;

    iput-object p1, p0, LX/41G;->A00:LX/2xF;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/41G;->A01:LX/2wx;

    iget-object v2, p0, LX/41G;->A00:LX/2xF;

    monitor-enter v3

    :try_start_0
    invoke-static {v3}, LX/2wx;->A00(LX/2wx;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/2wx;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v3, v2}, LX/2wx;->A03(LX/2xF;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
