.class public final LX/kwi;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;IIZZ)V
    .locals 1

    iput p3, p0, LX/kwi;->$t:I

    iput-object p1, p0, LX/kwi;->A01:Ljava/lang/Object;

    iput p2, p0, LX/kwi;->A00:I

    iput-boolean p4, p0, LX/kwi;->A02:Z

    iput-boolean p5, p0, LX/kwi;->A03:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/kwi;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/kwi;->A01:Ljava/lang/Object;

    check-cast v0, LX/els;

    iget-object v3, v0, LX/els;->A01:LX/fQY;

    iget-boolean v2, p0, LX/kwi;->A03:Z

    iget v1, p0, LX/kwi;->A00:I

    iget-boolean v0, p0, LX/kwi;->A02:Z

    invoke-interface {v3, v1, v2, v0}, LX/fQY;->FHP(IZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v6, p0, LX/kwi;->A01:Ljava/lang/Object;

    check-cast v6, LX/j79;

    iget v5, p0, LX/kwi;->A00:I

    iget-boolean v4, p0, LX/kwi;->A02:Z

    iget-boolean v3, p0, LX/kwi;->A03:Z

    iget-object v2, v6, LX/j79;->A0P:LX/kWY;

    monitor-enter v2

    :try_start_0
    iget v0, v2, LX/kWY;->A00:I

    if-ne v5, v0, :cond_2

    iget-boolean v1, v2, LX/kWY;->A01:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    iput-boolean v0, v2, LX/kWY;->A02:Z

    goto :goto_1

    :cond_1
    iput-boolean v0, v2, LX/kWY;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v6, v5, v4, v3}, LX/j79;->A0A(LX/j79;IZZ)V

    goto :goto_0

    :cond_2
    :goto_1
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
