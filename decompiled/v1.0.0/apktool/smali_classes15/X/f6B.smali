.class public final synthetic LX/f6B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Exo2DashLiveManifestFetcher$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/9rL;

.field public final synthetic A01:LX/BUJ;

.field public final synthetic A02:LX/eLC;

.field public final synthetic A03:LX/d2Z;


# direct methods
.method public synthetic constructor <init>(LX/9rL;LX/BUJ;LX/eLC;LX/d2Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/f6B;->A03:LX/d2Z;

    iput-object p3, p0, LX/f6B;->A02:LX/eLC;

    iput-object p2, p0, LX/f6B;->A01:LX/BUJ;

    iput-object p1, p0, LX/f6B;->A00:LX/9rL;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/f6B;->A03:LX/d2Z;

    iget-object v5, p0, LX/f6B;->A02:LX/eLC;

    iget-object v4, p0, LX/f6B;->A01:LX/BUJ;

    iget-object v3, p0, LX/f6B;->A00:LX/9rL;

    iget-object v2, v6, LX/dUb;->A0I:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v6, LX/d2Z;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v6, LX/dUb;->A0R:Z

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/d2Z;->A0D:LX/ACy;

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v5, v0}, LX/ACy;->A00(LX/BUJ;LX/BS8;I)J

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v6, LX/dUb;->A0F:LX/BGo;

    iget-object v1, v0, LX/BGo;->A01:LX/9rA;

    sget-object v0, LX/9rB;->A04:LX/9rB;

    invoke-virtual {v1, v3, v0}, LX/9rA;->FmH(LX/9rL;LX/9rB;)V

    return-void

    :cond_0
    :try_start_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
