.class public final LX/4lx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4lJ;


# instance fields
.field public final A00:LX/MoD;

.field public final A01:LX/Mnb;

.field public final A02:LX/3HT;


# direct methods
.method public constructor <init>(LX/3HT;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4lx;->A02:LX/3HT;

    const/4 v1, 0x4

    new-instance v0, LX/526;

    invoke-direct {v0, v1}, LX/526;-><init>(I)V

    iput-object v0, p0, LX/4lx;->A01:LX/Mnb;

    new-instance v0, LX/4ly;

    invoke-direct {v0}, LX/4ly;-><init>()V

    iput-object v0, p0, LX/4lx;->A00:LX/MoD;

    return-void
.end method

.method public static final A00(LX/050;LX/j3q;LX/4lx;)V
    .locals 5

    invoke-virtual {p0}, LX/050;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0QO;->size()I

    move-result v1

    const/16 v0, 0x3e7

    if-le v1, v0, :cond_1

    const/4 v1, 0x0

    new-instance v0, LX/5I9;

    invoke-direct {v0, p1, p2, v1}, LX/5I9;-><init>(LX/j3q;LX/4lx;I)V

    invoke-static {p0, v0}, LX/59Z;->A00(LX/050;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SELECT `progress`,`work_spec_id` FROM `WorkProgress` WHERE `work_spec_id` IN ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/6I1;->A00(Ljava/lang/StringBuilder;I)V

    invoke-static {v1}, LX/002;->A0S(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x1

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/j3s;->AX1(ILjava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :try_start_0
    const-string v0, "work_spec_id"

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/59a;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    invoke-interface {v4}, LX/j3s;->GfL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4, v2}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-static {v4, v3}, LX/4NB;->A0F(LX/j3s;I)LX/4ni;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_2
    invoke-interface {v4}, LX/j3s;->close()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v4}, LX/j3s;->close()V

    throw v0
.end method

.method public static final A01(LX/050;LX/j3q;LX/4lx;)V
    .locals 5

    invoke-virtual {p0}, LX/050;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0QO;->size()I

    move-result v1

    const/16 v0, 0x3e7

    if-le v1, v0, :cond_1

    const/4 v1, 0x1

    new-instance v0, LX/5I9;

    invoke-direct {v0, p1, p2, v1}, LX/5I9;-><init>(LX/j3q;LX/4lx;I)V

    invoke-static {p0, v0}, LX/59Z;->A00(LX/050;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SELECT `tag`,`work_spec_id` FROM `WorkTag` WHERE `work_spec_id` IN ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/6I1;->A00(Ljava/lang/StringBuilder;I)V

    invoke-static {v1}, LX/002;->A0S(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x1

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/j3s;->AX1(ILjava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :try_start_0
    const-string v0, "work_spec_id"

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/59a;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    invoke-interface {v4}, LX/j3s;->GfL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4, v2}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v4, v3}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_2
    invoke-interface {v4}, LX/j3s;->close()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v4}, LX/j3s;->close()V

    throw v0
.end method


# virtual methods
.method public AmR(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/4lx;->A02:LX/3HT;

    new-instance v1, LX/542;

    invoke-direct {v1, p1, v3}, LX/542;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    return-void
.end method

.method public DUK(Ljava/lang/String;)LX/4nh;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/4lx;->A02:LX/3HT;

    const/16 v0, 0x9

    new-instance v1, LX/525;

    invoke-direct {v1, p1, v0}, LX/525;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4nh;

    return-object v0
.end method

.method public E0R(Ljava/lang/String;)LX/4nm;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/4lx;->A02:LX/3HT;

    const/4 v0, 0x6

    new-instance v1, LX/525;

    invoke-direct {v1, p1, v0}, LX/525;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4nm;

    return-object v0
.end method

.method public E0S(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/4lx;->A02:LX/3HT;

    const/4 v1, 0x1

    new-instance v0, LX/542;

    invoke-direct {v0, p1, v1}, LX/542;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0, v1, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public Em4(JLjava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p3, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/4lx;->A02:LX/3HT;

    new-instance v1, LX/52s;

    invoke-direct {v1, p1, p2, p3, v3}, LX/52s;-><init>(JLjava/lang/String;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    return-void
.end method

.method public G9q(Ljava/lang/String;I)V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/4lx;->A02:LX/3HT;

    const/4 v0, 0x2

    new-instance v1, LX/52a;

    invoke-direct {v1, p2, p1, v0}, LX/52a;-><init>(ILjava/lang/String;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    return-void
.end method

.method public GNo(Ljava/lang/String;J)V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/4lx;->A02:LX/3HT;

    const/4 v1, 0x1

    new-instance v0, LX/52s;

    invoke-direct {v0, p2, p3, p1, v1}, LX/52s;-><init>(JLjava/lang/String;I)V

    invoke-static {v2, v0, v3, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    return-void
.end method

.method public GVC(LX/4nh;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v1, p0, LX/4lx;->A02:LX/3HT;

    new-instance v0, LX/4qu;

    invoke-direct {v0, p1, p2}, LX/4qu;-><init>(LX/4nh;Ljava/lang/String;)V

    invoke-static {v1, v0, v3, v2}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    return-void
.end method

.method public GVK(Ljava/lang/String;I)V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/4lx;->A02:LX/3HT;

    const/4 v1, 0x1

    new-instance v0, LX/52a;

    invoke-direct {v0, p2, p1, v1}, LX/52a;-><init>(ILjava/lang/String;I)V

    invoke-static {v2, v0, v3, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    return-void
.end method
