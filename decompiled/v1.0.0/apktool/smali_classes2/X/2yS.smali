.class public final LX/2yS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CombinedLifetimeThreadFactory$newThread$wrapped$1"


# instance fields
.field public final synthetic A00:LX/2xM;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/2xM;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p2, p0, LX/2yS;->A01:Ljava/lang/Runnable;

    iput-object p1, p0, LX/2yS;->A00:LX/2xM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, LX/2yS;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_1
    :try_end_0
    .catch LX/2zA; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v3

    :try_start_1
    const-string v2, "Worker thread crashed"

    const/4 v1, 0x6

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ComTP"

    invoke-static {v0, v3, v2}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    const/4 v4, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, LX/2yS;->A00:LX/2xM;

    iget-object v0, v0, LX/2xM;->A00:LX/2xA;

    invoke-virtual {v0}, LX/2xA;->A06()V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v0

    :try_start_3
    invoke-static {v3, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_0
    throw v3

    :catch_2
    iget-object v0, p0, LX/2yS;->A00:LX/2xM;

    iget-object v0, v0, LX/2xM;->A00:LX/2xA;

    invoke-virtual {v0}, LX/2xA;->A06()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    iget-object v0, p0, LX/2yS;->A00:LX/2xM;

    iget-object v0, v0, LX/2xM;->A00:LX/2xA;

    invoke-virtual {v0}, LX/2xA;->A06()V

    return-void

    :catchall_0
    move-exception v1

    if-nez v4, :cond_1

    iget-object v0, p0, LX/2yS;->A00:LX/2xM;

    iget-object v0, v0, LX/2xM;->A00:LX/2xA;

    invoke-virtual {v0}, LX/2xA;->A06()V

    :cond_1
    throw v1
.end method
