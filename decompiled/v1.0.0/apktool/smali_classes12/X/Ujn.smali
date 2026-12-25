.class public final LX/Ujn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZO;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/U0R;

.field public final synthetic A02:LX/VZO;

.field public final synthetic A03:LX/20w;


# direct methods
.method public constructor <init>(LX/U0R;LX/VZO;LX/20w;I)V
    .locals 0

    iput-object p1, p0, LX/Ujn;->A01:LX/U0R;

    iput-object p2, p0, LX/Ujn;->A02:LX/VZO;

    iput-object p3, p0, LX/Ujn;->A03:LX/20w;

    iput p4, p0, LX/Ujn;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 5

    iget-object v4, p0, LX/Ujn;->A01:LX/U0R;

    iget-object v3, v4, LX/U0R;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/Ujn;->A03:LX/20w;

    iget v1, p0, LX/Ujn;->A00:I

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v2, LX/20w;->element:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/20w;->element:Z

    iget v0, v4, LX/U0R;->A00:I

    if-ne v0, v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/U0R;->A00:I

    :cond_1
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Ujn;->A02:LX/VZO;

    invoke-interface {v0}, LX/VZO;->cancel()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
