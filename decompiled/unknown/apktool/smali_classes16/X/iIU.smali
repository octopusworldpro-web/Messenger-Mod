.class public final synthetic LX/iIU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BasicText_androidKt$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/iA3;

.field public final synthetic A01:LX/Dxi;

.field public final synthetic A02:LX/ih9;

.field public final synthetic A03:LX/irY;

.field public final synthetic A04:LX/gVU;

.field public final synthetic A05:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/iA3;LX/Dxi;LX/ih9;LX/irY;LX/gVU;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/iIU;->A01:LX/Dxi;

    iput-object p5, p0, LX/iIU;->A04:LX/gVU;

    iput-object p6, p0, LX/iIU;->A05:Ljava/util/List;

    iput-object p1, p0, LX/iIU;->A00:LX/iA3;

    iput-object p4, p0, LX/iIU;->A03:LX/irY;

    iput-object p3, p0, LX/iIU;->A02:LX/ih9;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v4, p0, LX/iIU;->A01:LX/Dxi;

    iget-object v3, p0, LX/iIU;->A04:LX/gVU;

    iget-object v9, p0, LX/iIU;->A05:Ljava/util/List;

    iget-object v5, p0, LX/iIU;->A00:LX/iA3;

    iget-object v8, p0, LX/iIU;->A03:LX/irY;

    iget-object v7, p0, LX/iIU;->A02:LX/ih9;

    const-string v1, "BackgroundTextMeasurement"

    const v0, 0x57dfb4ce

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v0, v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A02(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/fjz;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A0C()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v4, v3}, LX/gvJ;->A00(LX/Dxi;LX/gVU;)LX/Dxi;

    move-result-object v6

    if-nez v9, :cond_0

    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_0
    new-instance v4, LX/hqK;

    invoke-direct/range {v4 .. v9}, LX/hqK;-><init>(LX/iA3;LX/Dxi;LX/ih9;LX/irY;Ljava/util/List;)V

    invoke-virtual {v4}, LX/hqK;->CRJ()F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v1}, LX/hPo;->A00(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v2}, LX/fjz;->A0U()LX/geA;

    move-result-object v1

    instance-of v0, v1, LX/fk1;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A0I()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const v0, -0x59561a58

    invoke-static {v0}, LX/0eT;->A00(I)V

    return-void

    :cond_1
    :try_start_5
    check-cast v1, LX/fk0;

    iget-object v0, v1, LX/fk0;->A00:Landroidx/compose/runtime/snapshots/Snapshot;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0I()V

    new-instance v1, LX/gdb;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    iput-object v0, v1, LX/gdb;->snapshot:Landroidx/compose/runtime/snapshots/Snapshot;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-static {v1}, LX/hPo;->A00(Ljava/lang/Object;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_8
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A0I()V

    :goto_0
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v1

    const v0, 0x1e84f93e

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
.end method
