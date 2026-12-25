.class public final LX/fAr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/emT;


# direct methods
.method public constructor <init>(LX/emT;IJ)V
    .locals 0

    iput-object p1, p0, LX/fAr;->A02:LX/emT;

    iput-wide p3, p0, LX/fAr;->A01:J

    iput p2, p0, LX/fAr;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/dMa;

    iget-object v6, p0, LX/fAr;->A02:LX/emT;

    iget-wide v3, p0, LX/fAr;->A01:J

    iget v5, p0, LX/fAr;->A00:I

    monitor-enter v6

    :try_start_0
    iget-boolean v0, v6, LX/emT;->A07:Z

    if-eqz v0, :cond_0

    iget-wide v1, v6, LX/emT;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget v0, v6, LX/emT;->A0C:I

    if-ne v5, v0, :cond_0

    iget-object v0, v6, LX/emT;->A01:LX/emK;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p1, v6}, LX/emT;->A02(LX/dMa;LX/emT;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
