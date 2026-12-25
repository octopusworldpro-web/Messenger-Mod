.class public final LX/43i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TouchLoggingLithoView$AsyncContinuityRunnableWrapper"


# instance fields
.field public final A00:LX/2oH;

.field public final A01:LX/2oG;

.field public final A02:Ljava/lang/Runnable;

.field public final synthetic A03:LX/2oI;


# direct methods
.method public constructor <init>(LX/2oG;LX/2oI;Ljava/lang/Runnable;)V
    .locals 5

    iput-object p2, p0, LX/43i;->A03:LX/2oI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/43i;->A01:LX/2oG;

    iput-object p3, p0, LX/43i;->A02:Ljava/lang/Runnable;

    iget-object v4, p2, LX/2oI;->A00:LX/2oH;

    if-nez v4, :cond_0

    new-instance v4, LX/2oH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :cond_0
    iget-object v2, p1, LX/2oG;->A03:LX/2oH;

    iget v0, v2, LX/2oH;->A00:I

    iput v0, v4, LX/2oH;->A00:I

    iget-wide v0, v2, LX/2oH;->A03:J

    iput-wide v0, v4, LX/2oH;->A03:J

    iget-wide v0, v2, LX/2oH;->A01:J

    iput-wide v0, v4, LX/2oH;->A01:J

    iget-wide v0, v2, LX/2oH;->A02:J

    iput-wide v0, v4, LX/2oH;->A02:J

    iget-object v1, v4, LX/2oH;->A04:LX/2oH;

    if-nez v1, :cond_1

    new-instance v1, LX/2oH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_1
    iput-object v1, v4, LX/2oH;->A04:LX/2oH;

    iget-object v3, v2, LX/2oH;->A04:LX/2oH;

    if-eqz v3, :cond_2

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v3, LX/2oH;->A00:I

    iput v0, v1, LX/2oH;->A00:I

    iget-object v2, v4, LX/2oH;->A04:LX/2oH;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-wide v0, v3, LX/2oH;->A03:J

    iput-wide v0, v2, LX/2oH;->A03:J

    iget-object v2, v4, LX/2oH;->A04:LX/2oH;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-wide v0, v3, LX/2oH;->A01:J

    iput-wide v0, v2, LX/2oH;->A01:J

    iget-object v2, v4, LX/2oH;->A04:LX/2oH;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-wide v0, v3, LX/2oH;->A02:J

    iput-wide v0, v2, LX/2oH;->A02:J

    :cond_2
    iput-object v4, p0, LX/43i;->A00:LX/2oH;

    const/4 v0, 0x0

    iput-object v0, p2, LX/2oI;->A00:LX/2oH;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v4, p0, LX/43i;->A01:LX/2oG;

    iget-object v3, p0, LX/43i;->A00:LX/2oH;

    iput-object v3, v4, LX/2oG;->A01:LX/2oH;

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/43i;->A02:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, v4, LX/2oG;->A01:LX/2oH;

    iget-object v0, p0, LX/43i;->A03:LX/2oI;

    iput-object v3, v0, LX/2oI;->A00:LX/2oH;

    return-void

    :catchall_0
    move-exception v1

    iput-object v2, v4, LX/2oG;->A01:LX/2oH;

    iget-object v0, p0, LX/43i;->A03:LX/2oI;

    iput-object v3, v0, LX/2oI;->A00:LX/2oH;

    throw v1
.end method
