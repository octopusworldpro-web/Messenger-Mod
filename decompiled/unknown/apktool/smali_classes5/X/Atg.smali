.class public final LX/Atg;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/Atg;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/Atg;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/Atg;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p4, p0, LX/Atg;->A02:Z

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/9DO;)V
    .locals 2

    const/4 v0, 0x5

    iput v0, p0, LX/Atg;->$t:I

    const/4 v1, 0x0

    const/4 v0, 0x1

    iput-object v1, p0, LX/Atg;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/Atg;->A01:Ljava/lang/Object;

    iput-boolean v0, p0, LX/Atg;->A02:Z

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/Atg;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/9E9;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/9E1;->A0j:LX/9E1;

    iget-object v4, p0, LX/Atg;->A00:Ljava/lang/Object;

    check-cast v4, LX/9Cy;

    iget-object v3, p0, LX/Atg;->A01:Ljava/lang/Object;

    check-cast v3, LX/As9;

    invoke-static {v3}, LX/As9;->A01(LX/As9;)LX/BVY;

    move-result-object v0

    invoke-interface {v0}, LX/BVY;->CVF()LX/BaK;

    move-result-object v5

    invoke-static {v3}, LX/As9;->A01(LX/As9;)LX/BVY;

    move-result-object v0

    invoke-interface {v0}, LX/BVY;->DuA()LX/BaK;

    move-result-object v6

    invoke-static {v3}, LX/As9;->A01(LX/As9;)LX/BVY;

    move-result-object v0

    invoke-interface {v0}, LX/BVY;->BKY()LX/BaK;

    move-result-object v7

    iget-boolean v0, p0, LX/Atg;->A02:Z

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/As9;->A01(LX/As9;)LX/BVY;

    move-result-object v0

    invoke-interface {v0}, LX/BVY;->BYz()LX/BaK;

    move-result-object v8

    :goto_0
    invoke-static {v3}, LX/As9;->A01(LX/As9;)LX/BVY;

    move-result-object v0

    invoke-interface {v0}, LX/BVY;->CVO()LX/BaK;

    move-result-object v9

    filled-new-array/range {v4 .. v9}, [LX/BaK;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3}, LX/As9;->A01(LX/As9;)LX/BVY;

    move-result-object v0

    invoke-interface {v0}, LX/BVY;->Cfv()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/9E9;->A02(LX/PRM;Ljava/util/List;)V

    sget-object v2, LX/9E1;->A0C:LX/9E1;

    invoke-static {v3}, LX/As9;->A01(LX/As9;)LX/BVY;

    move-result-object v0

    invoke-interface {v0}, LX/BVY;->DuA()LX/BaK;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3}, LX/As9;->A01(LX/As9;)LX/BVY;

    move-result-object v0

    invoke-interface {v0}, LX/BVY;->Bgq()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/9E9;->A02(LX/PRM;Ljava/util/List;)V

    :cond_0
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    const/4 v8, 0x0

    goto :goto_0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Atg;->A01:Ljava/lang/Object;

    check-cast v2, LX/5z7;

    iget-object v0, p0, LX/Atg;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-boolean v0, p0, LX/Atg;->A02:Z

    invoke-static {v2, v1, p1, v0}, LX/5z7;->A02(LX/5z7;Ljava/io/File;Ljava/lang/String;Z)V

    goto :goto_1

    :pswitch_1
    check-cast p1, LX/1Y7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/Atg;->A02:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LX/Atg;->A01:Ljava/lang/Object;

    check-cast v4, LX/A5G;

    iget-object v3, v4, LX/A5G;->A09:LX/BU9;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/Atg;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {p1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v1

    iget-object v0, v4, LX/A5G;->A0C:LX/VcI;

    invoke-interface {v3, v2, v1, v0}, LX/BU9;->F00(Landroid/content/Context;Landroid/view/View;LX/VcI;)V

    goto :goto_1

    :pswitch_2
    check-cast p1, LX/Vdi;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v2, p0, LX/Atg;->A02:Z

    iget-object v1, p0, LX/Atg;->A00:Ljava/lang/Object;

    check-cast v1, LX/cV6;

    iget-object v0, p0, LX/Atg;->A01:Ljava/lang/Object;

    check-cast v0, LX/cR1;

    invoke-interface {p1, v0, v1, v2}, LX/Vdi;->FPw(LX/cR1;LX/cV6;Z)V

    goto :goto_1

    :pswitch_3
    new-instance v5, LX/2Fc;

    invoke-direct {v5}, LX/2Fc;-><init>()V

    iget-object v6, p0, LX/Atg;->A01:Ljava/lang/Object;

    if-nez p1, :cond_2

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/Atg;->A00:Ljava/lang/Object;

    check-cast v0, LX/6jQ;

    iget-object v0, v0, LX/6jQ;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    iget-boolean v4, p0, LX/Atg;->A02:Z

    new-instance v3, LX/2kk;

    invoke-direct {v3}, LX/2kk;-><init>()V

    const/4 v2, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/2kk;->A03:Ljava/lang/Boolean;

    iput-object v1, v3, LX/2kk;->A05:Ljava/util/List;

    const/4 v0, 0x1

    new-instance v1, LX/fbw;

    invoke-direct {v1, v4, v0}, LX/fbw;-><init>(ZI)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v2, v2, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v3, LX/2kk;->A02:LX/3E7;

    const/4 v0, 0x2

    new-instance v1, LX/Plz;

    invoke-direct {v1, v6, v0}, LX/Plz;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v2, v2, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v3, LX/2kk;->A01:LX/3E7;

    const/4 v0, 0x3

    new-instance v1, LX/Plz;

    invoke-direct {v1, v6, v0}, LX/Plz;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v2, v2, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v3, LX/2kk;->A00:LX/3E7;

    invoke-virtual {v5, v3}, LX/2Fc;->A01(LX/3GE;)V

    return-object v5

    :pswitch_4
    move-object v5, p1

    check-cast v5, LX/6IK;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Atg;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/6IK;->A0D:Ljava/util/List;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    iget-boolean v0, p0, LX/Atg;->A02:Z

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    return-object v5

    :cond_5
    iget-object v5, p0, LX/Atg;->A00:Ljava/lang/Object;

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_2
    .end packed-switch
.end method
