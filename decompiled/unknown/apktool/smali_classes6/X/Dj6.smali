.class public final LX/Dj6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CTWARedirectBannerDataSource$handleThreadRowVerificationFailure$nextAction$1$1$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/ANm;


# direct methods
.method public constructor <init>(LX/ANm;I)V
    .locals 0

    iput-object p1, p0, LX/Dj6;->A01:LX/ANm;

    iput p2, p0, LX/Dj6;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/Dj6;->A01:LX/ANm;

    iget v1, p0, LX/Dj6;->A00:I

    sget-object v0, LX/ANm;->A0Q:LX/2Ri;

    iget-object v2, v3, LX/ANm;->A09:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v3, LX/ANm;->A0L:Z

    if-eqz v0, :cond_0

    iget v0, v3, LX/ANm;->A00:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, v3, LX/ANm;->A0J:Z

    if-nez v0, :cond_0

    iget-boolean v1, v3, LX/ANm;->A0I:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/ANm;->A02(LX/ANm;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
