.class public final LX/4pw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsysAppStateShadowObserver$openEpochLocked$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/1Pu;


# direct methods
.method public constructor <init>(LX/1Pu;I)V
    .locals 0

    iput-object p1, p0, LX/4pw;->A01:LX/1Pu;

    iput p2, p0, LX/4pw;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/4pw;->A01:LX/1Pu;

    iget v2, p0, LX/4pw;->A00:I

    iget-object v1, v3, LX/1Pu;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, LX/1Pu;->A02:LX/4pv;

    if-eqz v0, :cond_0

    iget v0, v0, LX/4pv;->A00:I

    if-ne v0, v2, :cond_0

    const/16 v0, 0xe67

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Pu;->A02(LX/1Pu;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
