.class public final LX/542;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LX/542;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/542;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/542;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/542;->A00:Ljava/lang/String;

    check-cast p1, Landroidx/work/impl/WorkDatabase;

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/4nm;->A0P:LX/0QM;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->A0L()LX/4lJ;

    move-result-object v2

    check-cast v2, LX/4lx;

    iget-object v1, v2, LX/4lx;->A02:LX/3HT;

    new-instance v0, LX/feV;

    invoke-direct {v0, v5, v2, v4}, LX/feV;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v1, v0, v4, v4}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0QM;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v7

    :pswitch_0
    const-string v0, "DELETE FROM workspec WHERE id=?"

    iget-object v1, p0, LX/542;->A00:Ljava/lang/String;

    check-cast p1, LX/j3q;

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v6

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v6, v0, v1}, LX/j3s;->AX1(ILjava/lang/String;)V

    invoke-interface {v6}, LX/j3s;->GfL()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v6}, LX/j3s;->close()V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_1
    const-string v1, "SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    iget-object v0, p0, LX/542;->A00:Ljava/lang/String;

    check-cast p1, LX/j3q;

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v6

    const/4 v5, 0x1

    :try_start_1
    invoke-interface {v6, v5, v0}, LX/j3s;->AX1(ILjava/lang/String;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    :goto_0
    invoke-interface {v6}, LX/j3s;->GfL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    invoke-interface {v6, v4}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v5}, LX/j3s;->getLong(I)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, LX/4ng;->A02(I)LX/4nh;

    move-result-object v1

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/6aY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/6aY;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/6aY;->A00:LX/4nh;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    invoke-interface {v6}, LX/j3s;->close()V

    return-object v7

    :catchall_0
    move-exception v0

    invoke-interface {v6}, LX/j3s;->close()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
