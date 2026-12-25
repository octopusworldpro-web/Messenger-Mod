.class public final LX/53a;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/53a;->$t:I

    iput-object p1, p0, LX/53a;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/53a;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/53a;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/53a;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/53a;->A00:Ljava/lang/Object;

    check-cast v0, LX/3Hv;

    invoke-virtual {v0, v1}, LX/3Hv;->A0C(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v6, p0, LX/53a;->A00:Ljava/lang/Object;

    check-cast v6, LX/2Gv;

    iget-object v2, p0, LX/53a;->A01:Ljava/lang/String;

    const/4 v9, 0x0

    :try_start_0
    iget-object v0, v6, LX/2Gv;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4ag;

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/4ag;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4bv;

    iget-object v0, v5, LX/4bv;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0D()Landroid/app/Activity;

    move-result-object v4

    if-nez v4, :cond_2

    sget-object v5, LX/57g;->A04:LX/57g;

    goto/16 :goto_3

    :cond_2
    iget-object v0, v5, LX/4bv;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v5, LX/4bv;->A01:Z

    if-eqz v0, :cond_a

    iget-object v8, v5, LX/4bv;->A03:Ljava/util/HashMap;

    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/57g;->A05:LX/57g;

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v8}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-ne v1, v0, :cond_a

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    sget-object v5, LX/57g;->A02:LX/57g;

    goto :goto_3

    :cond_7
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eq v4, v1, :cond_9

    invoke-virtual {v1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_a

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0, v5}, LX/4bv;->A00(LX/0Wk;LX/4bv;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_a
    sget-object v5, LX/57g;->A03:LX/57g;

    goto :goto_3

    :cond_b
    move-object v5, v9

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :goto_3
    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_c

    const-string v0, "Inbox observation failed"

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "AppSwitchFbToMessengerQPLLogger"

    const-string v0, "Content accuracy: %s for %s"

    invoke-static {v1, v4, v0, v3}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    instance-of v0, v5, LX/04R;

    if-nez v0, :cond_d

    move-object v9, v5

    :cond_d
    check-cast v9, LX/57g;

    if-nez v9, :cond_e

    sget-object v9, LX/57g;->A03:LX/57g;

    :cond_e
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-ne v1, v0, :cond_f

    goto :goto_4

    :cond_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_10
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :cond_11
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_12
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_5

    :goto_4
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    :goto_5
    invoke-static {v6, v0, v2}, LX/2Gv;->A04(LX/2Gv;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v0, "inbox wait end failed"

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AppSwitchFbToMessengerQPLLogger"

    const-string v0, "Content accuracy: %s for %s"

    invoke-static {v1, v3, v0, v2}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
