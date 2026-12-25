.class public final LX/VBd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TamThreadSessionEventHandler$PerSessionTamThreadSession$submitActivation$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/Ul2;

.field public final synthetic A02:LX/9Ux;


# direct methods
.method public constructor <init>(LX/Ul2;LX/9Ux;J)V
    .locals 0

    iput-object p1, p0, LX/VBd;->A01:LX/Ul2;

    iput-object p2, p0, LX/VBd;->A02:LX/9Ux;

    iput-wide p3, p0, LX/VBd;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/VBd;->A01:LX/Ul2;

    iget-object v5, v6, LX/Ul2;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/VBd;->A02:LX/9Ux;

    iget-wide v3, p0, LX/VBd;->A00:J

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v6, LX/Ul2;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/9Ux;->A00(LX/9Ux;)LX/28N;

    move-result-object v2

    iget-object v1, v6, LX/Ul2;->A05:Ljava/lang/String;

    sget-object v0, LX/Uuc;->A00:LX/Uuc;

    invoke-virtual {v2, v0, v1, v3, v4}, LX/28N;->A0S(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
