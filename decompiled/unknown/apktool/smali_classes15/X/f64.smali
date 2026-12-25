.class public final synthetic LX/f64;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HeroManager$$ExternalSyntheticLambda31"


# instance fields
.field public final synthetic A00:LX/7PS;

.field public final synthetic A01:LX/885;

.field public final synthetic A02:LX/7Oq;

.field public final synthetic A03:LX/A8F;


# direct methods
.method public synthetic constructor <init>(LX/7PS;LX/885;LX/7Oq;LX/A8F;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/f64;->A02:LX/7Oq;

    iput-object p2, p0, LX/f64;->A01:LX/885;

    iput-object p1, p0, LX/f64;->A00:LX/7PS;

    iput-object p4, p0, LX/f64;->A03:LX/A8F;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v4, p0, LX/f64;->A02:LX/7Oq;

    iget-object v6, p0, LX/f64;->A01:LX/885;

    iget-object v5, p0, LX/f64;->A00:LX/7PS;

    iget-object v3, p0, LX/f64;->A03:LX/A8F;

    iget-object v2, v3, LX/A8F;->A00:LX/A8D;

    iget-object v1, v2, LX/A8D;->A0B:LX/9qi;

    const/4 v0, 0x1

    invoke-virtual {v6, v1, v5, v0}, LX/885;->A00(LX/9qi;LX/7PS;Z)V

    iget-object v0, v4, LX/7Oq;->A0R:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->moq_warmup_fallback_on_miss:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/A8D;->A0B:LX/9qi;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/7Oq;->A0l:LX/7PR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/7PR;->A0F:LX/7PS;

    if-ne v0, v5, :cond_0

    invoke-virtual {v6, v1, v5}, LX/885;->A01(LX/9qi;LX/7PS;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/9qi;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_0

    monitor-enter v5

    monitor-exit v5

    const/4 v0, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit v4

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/7Oq;->A0F:LX/7RI;

    invoke-virtual {v0, v3}, LX/7RI;->A01(LX/A8F;)V

    :cond_1
    return-void
.end method
