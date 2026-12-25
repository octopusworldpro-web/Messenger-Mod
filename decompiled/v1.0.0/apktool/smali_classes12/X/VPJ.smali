.class public final LX/VPJ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/VPJ;->$t:I

    iput-object p7, p0, LX/VPJ;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/VPJ;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/VPJ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/VPJ;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/VPJ;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/VPJ;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/VPJ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, LX/VPJ;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LX/VPJ;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VPJ;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/F3D;

    const/4 v1, 0x0

    iput-object v1, v2, LX/F3D;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/VPJ;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v1, v0, LX/VPJ;->A03:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/Sfu;->A18(Landroid/os/Handler;Ljava/lang/Object;)V

    iget-object v1, v0, LX/VPJ;->A05:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    invoke-static {v1}, LX/Sfw;->A1X(LX/2yF;)V

    iget-object v1, v0, LX/VPJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nys;

    iget-object v1, v1, LX/Nys;->A02:Ljava/lang/Long;

    if-nez v1, :cond_0

    iget-object v1, v0, LX/VPJ;->A06:Ljava/lang/Object;

    check-cast v1, LX/NXS;

    sget-object v0, LX/NXS;->A06:Ljava/lang/Integer;

    iget-object v1, v1, LX/NXS;->A01:LX/UWf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/UWf;->A02(Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, v0, LX/VPJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/Ukm;

    if-nez v2, :cond_2

    iget-object v1, v0, LX/VPJ;->A04:Ljava/lang/Object;

    check-cast v1, LX/4JQ;

    invoke-interface {v1}, LX/4JQ;->AxA()I

    move-result v4

    invoke-interface {v1}, LX/4JQ;->AxD()I

    move-result v3

    iget-object v1, v0, LX/VPJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/Wzd;

    iget-object v1, v1, LX/Wzd;->A00:LX/XoE;

    iget-object v1, v1, LX/XoE;->A01:Ljava/util/List;

    invoke-static {v1}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v2

    iget-object v1, v0, LX/VPJ;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/VPJ;->A06:Ljava/lang/Object;

    check-cast v5, LX/1RQ;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    if-eqz v5, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface/range {v5 .. v10}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, v0, LX/VPJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/Wzd;

    iget-object v1, v1, LX/Wzd;->A00:LX/XoE;

    iget-object v1, v1, LX/XoE;->A01:Ljava/util/List;

    invoke-static {v1}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v11

    if-eqz v11, :cond_3

    iget-object v1, v0, LX/VPJ;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvz;->A18(Ljava/lang/Object;)V

    :cond_3
    iget-object v10, v0, LX/VPJ;->A06:Ljava/lang/Object;

    check-cast v10, LX/1RQ;

    if-eqz v10, :cond_0

    instance-of v1, v10, LX/Vlb;

    const/4 v5, 0x0

    if-eqz v1, :cond_8

    move-object v8, v10

    check-cast v8, LX/Vlb;

    iget-object v4, v0, LX/VPJ;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/VPJ;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v5, LX/SkG;

    invoke-direct {v5, v1, v8, v4, v3}, LX/SkG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v7, v0, LX/VPJ;->A03:Ljava/lang/Object;

    check-cast v7, LX/WyX;

    iget-object v9, v0, LX/VPJ;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    new-instance v6, LX/ULa;

    invoke-direct/range {v6 .. v11}, LX/ULa;-><init>(LX/WyX;LX/Vlb;Ljava/util/List;LX/1RQ;Z)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/Ukm;->A03:Lkotlin/jvm/functions/Function0;

    iget-wide v3, v2, LX/Ukm;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, v2, LX/Ukm;->A00:J

    new-instance v7, LX/U2N;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v7, LX/U2N;->A00:J

    iput-boolean v11, v7, LX/U2N;->A03:Z

    iput-object v5, v7, LX/U2N;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v6, v7, LX/U2N;->A01:LX/ULa;

    const/4 v5, 0x1

    iput-boolean v5, v7, LX/U2N;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v2, LX/Ukm;->A02:LX/2t2;

    iget-boolean v0, v2, LX/Ukm;->A06:Z

    const/16 v3, 0x14

    if-nez v0, :cond_9

    iget-object v4, v2, LX/Ukm;->A09:LX/1Ls;

    invoke-virtual {v4, v7}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/Ukm;->A0A:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v3, :cond_0

    iget-boolean v0, v2, LX/Ukm;->A05:Z

    if-nez v0, :cond_4

    iput-boolean v5, v2, LX/Ukm;->A05:Z

    const/4 v0, 0x0

    new-instance v1, LX/byk;

    invoke-direct {v1, v2, v0}, LX/byk;-><init>(Ljava/lang/Object;I)V

    const-string v0, "Collection:DataRenderedDroppedBeforeMount"

    invoke-static {v0, v1}, LX/35u;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/U2N;

    iget-boolean v0, v0, LX/U2N;->A03:Z

    if-eqz v0, :cond_5

    :goto_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x14

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    if-lez v2, :cond_0

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    add-int/lit8 v2, v2, -0x1

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    goto :goto_2

    :cond_8
    move-object v8, v5

    goto/16 :goto_1

    :cond_9
    const/4 v1, 0x0

    if-nez v6, :cond_a

    invoke-static {v7, v2, v1, v1}, LX/Ukm;->A00(LX/U2N;LX/Ukm;ZZ)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v6, v2}, LX/Ukm;->A02(Landroid/view/View;LX/Ukm;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v2, v5, v1}, LX/Ukm;->A01(LX/Ukm;ZZ)V

    invoke-static {v7, v2, v5, v1}, LX/Ukm;->A00(LX/U2N;LX/Ukm;ZZ)V

    goto/16 :goto_0

    :cond_b
    if-nez v11, :cond_c

    iget-object v0, v2, LX/Ukm;->A09:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->A1T()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v7, v2, v5, v5}, LX/Ukm;->A00(LX/U2N;LX/Ukm;ZZ)V

    goto/16 :goto_0

    :cond_c
    iget-object v2, v2, LX/Ukm;->A09:LX/1Ls;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v6}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_d
    invoke-virtual {v2, v7}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v3, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->A1T()Z

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getWindowVisibility()I

    move-result v3

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->A1U()Z

    move-result v2

    const-string v0, "onDataRendered callbacks aren\'t triggered as expected: dropped "

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x52e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", windowVisibility: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x532

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Collection:DataRenderedNotTriggered"

    invoke-static {v5, v0, v1}, LX/1Xt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1
    iget-object v6, v0, LX/VPJ;->A06:Ljava/lang/Object;

    check-cast v6, LX/Tay;

    sget-object v1, LX/Tay;->A0D:LX/6ij;

    iget-object v8, v6, LX/Tay;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v8, :cond_0

    iget-object v5, v0, LX/VPJ;->A05:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    iget-object v3, v0, LX/VPJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    iget-object v1, v0, LX/VPJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/1We;

    iget-object v2, v0, LX/VPJ;->A03:Ljava/lang/Object;

    check-cast v2, LX/1We;

    iget-object v4, v0, LX/VPJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/2qU;

    iget-object v7, v0, LX/VPJ;->A04:Ljava/lang/Object;

    goto :goto_4

    :pswitch_2
    iget-object v6, v0, LX/VPJ;->A06:Ljava/lang/Object;

    check-cast v6, LX/Tay;

    iget-object v5, v0, LX/VPJ;->A05:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    iget-object v3, v0, LX/VPJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    iget-object v1, v0, LX/VPJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/1We;

    iget-object v2, v0, LX/VPJ;->A03:Ljava/lang/Object;

    check-cast v2, LX/1We;

    iget-object v4, v0, LX/VPJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/2qU;

    iget-object v7, v0, LX/VPJ;->A04:Ljava/lang/Object;

    iget-object v8, v6, LX/Tay;->A08:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :pswitch_3
    iget-object v6, v0, LX/VPJ;->A06:Ljava/lang/Object;

    check-cast v6, LX/Tay;

    iget-object v5, v0, LX/VPJ;->A05:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    iget-object v3, v0, LX/VPJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    iget-object v1, v0, LX/VPJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/1We;

    iget-object v2, v0, LX/VPJ;->A03:Ljava/lang/Object;

    check-cast v2, LX/1We;

    iget-object v4, v0, LX/VPJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/2qU;

    iget-object v7, v0, LX/VPJ;->A04:Ljava/lang/Object;

    iget-object v8, v6, LX/Tay;->A09:Lkotlin/jvm/functions/Function0;

    :goto_4
    invoke-static/range {v1 .. v8}, LX/Tay;->A07(LX/1We;LX/1We;LX/2qU;LX/2qU;LX/2Zw;LX/Tay;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, v0, LX/VPJ;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/VPJ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "public_chat_capability_wait_end"

    invoke-static {v2, v1}, LX/Lu5;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v1, v0, LX/VPJ;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfu;->A0m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v1, v0, LX/VPJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/2UP;

    iget-object v1, v1, LX/2UP;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_e
    iget-object v1, v0, LX/VPJ;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfu;->A0m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    if-eqz v1, :cond_f

    invoke-interface {v1, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_5

    :pswitch_5
    iget-object v5, v0, LX/VPJ;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/VPJ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v4, LX/8qO;->A03:LX/8qO;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/2dB;->A0Y:LX/2dB;

    sget-object v2, LX/2dE;->A02:LX/2dE;

    sget-object v1, LX/2lA;->A20:LX/2lA;

    invoke-static {v1, v4, v3, v2, v7}, LX/PtO;->A00(LX/2lA;LX/8qO;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v3, v0, LX/VPJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/KEj;

    iget-object v4, v0, LX/VPJ;->A06:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v8, v0, LX/VPJ;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v0, LX/VPJ;->A05:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v9, LX/MaD;

    invoke-direct {v9, v1, v7, v5, v2}, LX/MaD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    move-object v6, v5

    invoke-virtual/range {v3 .. v9}, LX/KEj;->A00(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;)V

    :cond_f
    :goto_5
    iget-object v0, v0, LX/VPJ;->A04:Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_6
    iget-object v5, v0, LX/VPJ;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/VPJ;->A05:Ljava/lang/Object;

    check-cast v7, LX/9Zs;

    iget-object v4, v0, LX/VPJ;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v1, "KEEP_IN_INBOX"

    iget-object v3, v0, LX/VPJ;->A04:Ljava/lang/Object;

    check-cast v3, LX/9Zt;

    invoke-static {v5, v4, v3, v7, v1}, LX/UBs;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9Zt;LX/9Zs;Ljava/lang/String;)V

    iget-object v1, v0, LX/VPJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/13X;

    const/4 v9, 0x0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9NG;

    invoke-virtual {v1, v7}, LX/9NG;->A01(LX/9Zs;)V

    iget-object v2, v0, LX/VPJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/76e;

    sget-object v1, Lcom/facebook/xapp/messaging/composer/replacement/event/DismissComposerReplacementEvent;->A00:Lcom/facebook/xapp/messaging/composer/replacement/event/DismissComposerReplacementEvent;

    invoke-static {v2, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v0, v0, LX/VPJ;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_10

    const v0, 0x7f0b0c8c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/V5p;

    invoke-direct {v0, v1}, LX/V5p;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_10
    iget-object v0, v2, LX/76e;->A00:Landroid/content/Context;

    new-instance v6, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;

    invoke-direct {v6, v5, v0}, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    if-eqz v3, :cond_11

    iget-object v9, v3, LX/9Zt;->A03:Ljava/lang/String;

    :cond_11
    const-string v10, ""

    if-nez v9, :cond_12

    move-object v9, v10

    :cond_12
    if-eqz v3, :cond_13

    iget-object v10, v3, LX/9Zt;->A05:Ljava/lang/String;

    :cond_13
    invoke-static {v4}, LX/5pA;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v11

    const-string v8, "MSGR_RETROACTIVE_SPAM_COMPOSER_BLOCK"

    invoke-virtual/range {v6 .. v11}, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A05(LX/9Zs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v4, v0, LX/VPJ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/VPJ;->A05:Ljava/lang/Object;

    check-cast v6, LX/9Zs;

    iget-object v3, v0, LX/VPJ;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v1, "MOVE_TO_SPAM"

    iget-object v2, v0, LX/VPJ;->A04:Ljava/lang/Object;

    check-cast v2, LX/9Zt;

    invoke-static {v4, v3, v2, v6, v1}, LX/UBs;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9Zt;LX/9Zs;Ljava/lang/String;)V

    iget-object v1, v0, LX/VPJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/13X;

    const/4 v8, 0x0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9NG;

    invoke-virtual {v1, v6}, LX/9NG;->A01(LX/9Zs;)V

    iget-object v1, v0, LX/VPJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/76e;

    iget-object v1, v1, LX/76e;->A00:Landroid/content/Context;

    new-instance v5, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;

    invoke-direct {v5, v4, v1}, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    if-eqz v2, :cond_14

    iget-object v8, v2, LX/9Zt;->A03:Ljava/lang/String;

    :cond_14
    const-string v9, ""

    if-nez v8, :cond_15

    move-object v8, v9

    :cond_15
    if-eqz v2, :cond_16

    iget-object v9, v2, LX/9Zt;->A05:Ljava/lang/String;

    :cond_16
    invoke-static {v3}, LX/5pA;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v10

    const-string v7, "MSGR_RETROACTIVE_SPAM_COMPOSER_BLOCK"

    invoke-virtual/range {v5 .. v10}, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A05(LX/9Zs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, LX/Lma;->A00:LX/Lma;

    invoke-virtual {v1, v4, v3}, LX/Lma;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v1, v0, LX/VPJ;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/BSd;

    if-eqz v0, :cond_0

    check-cast v1, LX/BSd;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/BSd;->G6d()V

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, v0, LX/VPJ;->A04:Ljava/lang/Object;

    check-cast v2, LX/MfK;

    const/4 v4, 0x0

    if-eqz v2, :cond_17

    invoke-interface {v2, v4}, LX/MfK;->Fni(Z)V

    sget-object v1, LX/1Bi;->A03:LX/1Bi;

    invoke-interface {v2, v1}, LX/MfK;->FDd(LX/1Bi;)V

    :cond_17
    iget-object v3, v0, LX/VPJ;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/VPJ;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/user/model/User;

    sget-object v1, LX/1Bi;->A03:LX/1Bi;

    invoke-static {v3, v1, v2}, LX/LsK;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Bi;Lcom/facebook/user/model/User;)V

    iget-object v1, v0, LX/VPJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/VaJ;

    if-eqz v1, :cond_18

    invoke-interface {v1, v4}, LX/VaJ;->Est(Z)V

    :cond_18
    iget-object v1, v0, LX/VPJ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, LX/VPJ;->A02:Ljava/lang/Object;

    goto :goto_6

    :pswitch_9
    iget-object v2, v0, LX/VPJ;->A03:Ljava/lang/Object;

    check-cast v2, LX/MfK;

    if-eqz v2, :cond_19

    sget-object v1, LX/1Bi;->A03:LX/1Bi;

    invoke-interface {v2, v1}, LX/MfK;->FDd(LX/1Bi;)V

    :cond_19
    iget-object v3, v0, LX/VPJ;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/VPJ;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/user/model/User;

    sget-object v1, LX/1Bi;->A03:LX/1Bi;

    invoke-static {v3, v1, v2}, LX/LsK;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Bi;Lcom/facebook/user/model/User;)V

    invoke-static {v3, v1, v2}, LX/LsK;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Bi;Lcom/facebook/user/model/User;)V

    iget-object v1, v0, LX/VPJ;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/Sfw;->A1W(Lkotlin/jvm/functions/Function1;)V

    :cond_1a
    iget-object v1, v0, LX/VPJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, LX/VPJ;->A01:Ljava/lang/Object;

    :goto_6
    check-cast v2, LX/Mfm;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/V6D;

    invoke-direct {v0, v2}, LX/V6D;-><init>(LX/Mfm;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v4, v0, LX/VPJ;->A04:Ljava/lang/Object;

    check-cast v4, LX/20w;

    iget-boolean v1, v4, LX/20w;->element:Z

    if-nez v1, :cond_0

    iget-object v3, v0, LX/VPJ;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;

    sget v1, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0K:I

    iget-boolean v1, v3, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A08:Z

    if-nez v1, :cond_0

    iget-boolean v1, v3, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A07:Z

    if-eqz v1, :cond_0

    iget-object v2, v3, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A01:Landroid/widget/FrameLayout;

    iget-object v1, v0, LX/VPJ;->A02:Ljava/lang/Object;

    if-ne v2, v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/20w;->element:Z

    iget-object v1, v0, LX/VPJ;->A03:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v2, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_1b

    iget-object v1, v0, LX/VPJ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1b
    iget-object v2, v3, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/VPJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v1, v1, LX/2yF;->element:Ljava/lang/Object;

    if-ne v2, v1, :cond_1c

    const/4 v1, 0x0

    iput-object v1, v3, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A03:Lkotlin/jvm/functions/Function0;

    :cond_1c
    iget-object v0, v0, LX/VPJ;->A05:Ljava/lang/Object;

    :goto_7
    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v3, v0, LX/VPJ;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;

    invoke-static {v3}, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A02(Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;)LX/hOe;

    move-result-object v4

    iget-object v1, v0, LX/VPJ;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    iget-object v9, v1, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    iget-object v12, v1, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A01:Lcom/facebook/user/model/User;

    iget-object v2, v0, LX/VPJ;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/19w;->A0G(Landroidx/fragment/app/FragmentActivity;)LX/0Wk;

    move-result-object v5

    iget-object v6, v0, LX/VPJ;->A02:Ljava/lang/Object;

    check-cast v6, LX/8qO;

    iget-object v13, v0, LX/VPJ;->A05:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/VPJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/8Fv;

    iget-object v7, v0, LX/VPJ;->A04:Ljava/lang/Object;

    check-cast v7, LX/gcr;

    new-instance v16, LX/VWJ;

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v13

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v22}, LX/VWJ;-><init>(Landroidx/fragment/app/FragmentActivity;LX/8qO;LX/gcr;LX/8Fv;Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;Lkotlin/jvm/functions/Function0;)V

    const/4 v8, 0x0

    move-object v10, v8

    move-object v11, v8

    move-object v14, v8

    move-object v15, v8

    invoke-virtual/range {v4 .. v16}, LX/hOe;->A01(LX/0Wk;LX/8qO;LX/gcr;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/note/models/NoteViewerDataModel;LX/UPu;Lcom/facebook/user/model/User;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v3, v0, LX/VPJ;->A04:Ljava/lang/Object;

    check-cast v3, LX/PUT;

    iget-object v2, v0, LX/VPJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/76e;

    iget-object v4, v2, LX/76e;->A00:Landroid/content/Context;

    iget-object v7, v0, LX/VPJ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/VPJ;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Wk;

    iget-object v9, v0, LX/VPJ;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x26

    new-instance v10, LX/SlD;

    invoke-direct {v10, v2, v1}, LX/SlD;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/VPJ;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v0, LX/VPJ;->A01:Ljava/lang/Object;

    check-cast v6, LX/5Uv;

    invoke-interface/range {v3 .. v10}, LX/PUT;->A7P(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v2, v0, LX/VPJ;->A06:Ljava/lang/Object;

    check-cast v2, LX/E0s;

    iget-object v1, v0, LX/VPJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/F6W;

    iget-object v3, v1, LX/F6W;->A01:LX/EEy;

    iget-object v7, v0, LX/VPJ;->A02:Ljava/lang/Object;

    check-cast v7, LX/Gnp;

    iget-object v6, v0, LX/VPJ;->A04:Ljava/lang/Object;

    check-cast v6, LX/UPA;

    iget-object v5, v0, LX/VPJ;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v1, v0, LX/VPJ;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/VPJ;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v6, v5, v1, v0}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/ENs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/ENs;->A01:LX/Gnp;

    iput-object v6, v4, LX/ENs;->A02:LX/UPA;

    iput-object v5, v4, LX/ENs;->A00:Landroid/content/Context;

    iput-object v1, v4, LX/ENs;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/ENs;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/E0s;->A02:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EQu;

    iget-object v1, v0, LX/EQu;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1d
    iget-object v0, v2, LX/E0s;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Vcm;

    invoke-interface {v0}, LX/Vcm;->C9X()LX/EEy;

    move-result-object v0

    if-ne v0, v3, :cond_1e

    :goto_8
    check-cast v1, LX/Vcm;

    if-eqz v1, :cond_0

    invoke-interface {v1, v4}, LX/Vcm;->FuK(LX/ENs;)V

    goto/16 :goto_0

    :cond_1f
    const/4 v1, 0x0

    goto :goto_8

    :cond_20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F6W;

    iget-boolean v0, v0, LX/F6W;->A04:Z

    if-eqz v0, :cond_21

    goto/16 :goto_0

    :pswitch_e
    iget-object v3, v0, LX/VPJ;->A04:Ljava/lang/Object;

    check-cast v3, LX/BqS;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    check-cast v3, LX/3Db;

    invoke-static {v2, v1, v3}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/OWC;->A00:LX/OWC;

    iget-object v6, v0, LX/VPJ;->A01:Ljava/lang/Object;

    check-cast v6, LX/P0C;

    invoke-static {v6}, LX/OWC;->A00(LX/P0C;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_22

    sget-object v1, LX/OWD;->A00:LX/OWD;

    iget-object v2, v0, LX/VPJ;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, v0, LX/VPJ;->A03:Ljava/lang/Object;

    check-cast v4, LX/PTU;

    iget-object v6, v0, LX/VPJ;->A06:Ljava/lang/Object;

    check-cast v6, LX/OZw;

    sget-object v3, LX/Noi;->A09:LX/Noi;

    invoke-virtual/range {v1 .. v6}, LX/OWD;->A01(Landroid/content/Context;LX/Noi;LX/PTU;Ljava/lang/String;LX/OZw;)V

    iget-object v1, v0, LX/VPJ;->A05:Ljava/lang/Object;

    check-cast v1, LX/c8A;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/c8A;->onSuccess(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_22
    iget-object v2, v0, LX/VPJ;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, LX/VPJ;->A03:Ljava/lang/Object;

    check-cast v3, LX/PTU;

    iget-object v5, v0, LX/VPJ;->A00:Ljava/lang/Object;

    check-cast v5, LX/Moj;

    iget-object v4, v0, LX/VPJ;->A05:Ljava/lang/Object;

    check-cast v4, LX/c8A;

    invoke-virtual/range {v1 .. v6}, LX/OWC;->A01(Landroid/content/Context;LX/PTU;LX/c8A;LX/Moj;LX/P0C;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, v0, LX/VPJ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, LX/VPJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    iget-object v3, v0, LX/VPJ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-object v4, v0, LX/VPJ;->A03:Ljava/lang/Object;

    check-cast v4, LX/PSB;

    iget-object v6, v0, LX/VPJ;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/VPJ;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/VPJ;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v7}, LX/OYn;->A01(Landroid/content/Context;LX/PTU;Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;LX/PSB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, v0, LX/VPJ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, LX/VPJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    iget-object v3, v0, LX/VPJ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-object v4, v0, LX/VPJ;->A03:Ljava/lang/Object;

    check-cast v4, LX/PSB;

    iget-object v6, v0, LX/VPJ;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/VPJ;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/VPJ;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v7}, LX/OYn;->A02(Landroid/content/Context;LX/PTU;Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;LX/PSB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v6, v0, LX/VPJ;->A01:Ljava/lang/Object;

    check-cast v6, LX/UbN;

    if-eqz v6, :cond_25

    iget-object v1, v0, LX/VPJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/U90;

    iget-object v5, v1, LX/U90;->A1G:Lkotlin/jvm/functions/Function1;

    if-nez v5, :cond_23

    const/16 v1, 0xf8

    invoke-static {v1}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v5

    :cond_23
    iget-object v4, v0, LX/VPJ;->A04:Ljava/lang/Object;

    check-cast v4, LX/j4H;

    iget-object v3, v0, LX/VPJ;->A03:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    iget-object v2, v0, LX/VPJ;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/VPJ;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_24

    const/16 v1, 0x195

    invoke-static {v1}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v1

    :cond_24
    iget-object v0, v0, LX/VPJ;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3, v2}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iput-object v5, v6, LX/UbN;->A0Q:Lkotlin/jvm/functions/Function1;

    iput-object v4, v6, LX/UbN;->A0S:LX/j4H;

    iput-object v3, v6, LX/UbN;->A0R:LX/j4H;

    iput-object v2, v6, LX/UbN;->A0P:Lkotlin/jvm/functions/Function1;

    iput-object v1, v6, LX/UbN;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/UbN;->A0O:Lkotlin/jvm/functions/Function1;

    :cond_25
    const/4 v0, 0x0

    return-object v0

    :pswitch_12
    iget-object v5, v0, LX/VPJ;->A00:Ljava/lang/Object;

    check-cast v5, LX/Vdj;

    iget-object v4, v0, LX/VPJ;->A03:Ljava/lang/Object;

    check-cast v4, LX/6jN;

    iget-object v3, v0, LX/VPJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/UbN;

    iget-object v2, v0, LX/VPJ;->A06:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    new-instance v1, LX/UK3;

    invoke-direct {v1, v2, v4, v3}, LX/UK3;-><init>(LX/2qU;LX/6jN;LX/UbN;)V

    invoke-interface {v5, v1}, LX/Vdj;->GXp(LX/UK3;)V

    iget-object v6, v0, LX/VPJ;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/VPJ;->A05:Ljava/lang/Object;

    iget-object v4, v0, LX/VPJ;->A02:Ljava/lang/Object;

    const/4 v3, 0x3

    new-instance v2, LX/VOM;

    invoke-direct/range {v2 .. v7}, LX/VOM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v5, v0, LX/VPJ;->A06:Ljava/lang/Object;

    check-cast v5, LX/2qU;

    invoke-static {v5}, LX/Sfx;->A1I(LX/2qU;)V

    invoke-virtual {v5}, LX/2qU;->A00()V

    iget-object v1, v0, LX/VPJ;->A03:Ljava/lang/Object;

    check-cast v1, LX/1We;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VPJ;->A04:Ljava/lang/Object;

    check-cast v1, LX/1We;

    invoke-virtual {v1, v2}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VPJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/1We;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v3, v0, LX/VPJ;->A05:Ljava/lang/Object;

    check-cast v3, LX/1We;

    const/4 v2, 0x0

    new-instance v1, LX/9Wv;

    invoke-direct {v1, v2}, LX/9Wv;-><init>(I)V

    invoke-virtual {v3, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VPJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/1We;

    invoke-virtual {v1, v4}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VPJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x108

    invoke-static {v1, v0}, LX/Sfv;->A1J(LX/2Zw;I)V

    const/4 v0, 0x7

    invoke-static {v5, v0}, LX/Shr;->A00(Ljava/lang/Object;I)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v3, v0, LX/VPJ;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/VPJ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/communitymessaging/model/Community;

    iget-boolean v1, v2, Lcom/facebook/messaging/communitymessaging/model/Community;->A0V:Z

    iget-object v0, v0, LX/VPJ;->A05:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v3, v2, v1}, LX/Lu5;->A0M(Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/model/Community;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v4, v0, LX/VPJ;->A06:Ljava/lang/Object;

    check-cast v4, LX/7R5;

    iget-object v2, v0, LX/VPJ;->A03:Ljava/lang/Object;

    check-cast v2, LX/9qk;

    iget-object v1, v0, LX/VPJ;->A04:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v5, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v5, LX/e6q;

    iget-object v3, v0, LX/VPJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/7yV;

    iget-object v1, v0, LX/VPJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/fTD;

    iget-object v6, v0, LX/VPJ;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static/range {v1 .. v6}, LX/7R5;->A07(LX/fTD;LX/9qk;LX/7yV;LX/7R5;LX/e6q;Ljava/util/List;)LX/7yV;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v5, v0, LX/VPJ;->A04:Ljava/lang/Object;

    check-cast v5, LX/U6N;

    const/4 v4, 0x0

    if-nez v5, :cond_26

    iget-object v0, v0, LX/VPJ;->A02:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/Sfu;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_26
    iget-wide v6, v5, LX/U6N;->A00:J

    iget-object v1, v0, LX/VPJ;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v1, v6, v2

    if-eqz v1, :cond_2f

    :cond_27
    iget-object v3, v0, LX/VPJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    iget-wide v1, v5, LX/U6N;->A00:J

    invoke-static {v3, v1, v2}, LX/Sfv;->A1H(LX/2qU;J)V

    iget-object v1, v0, LX/VPJ;->A06:Ljava/lang/Object;

    check-cast v1, LX/TVC;

    iget-object v1, v1, LX/TVC;->A0C:LX/92A;

    iget-object v1, v1, LX/92A;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_28
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/SgN;

    iget-object v2, v1, LX/SgN;->A05:Ljava/lang/String;

    iget-object v1, v5, LX/U6N;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    :goto_9
    check-cast v3, LX/SgN;

    if-eqz v3, :cond_2a

    invoke-static {v3}, LX/UZj;->A00(LX/SgN;)LX/UZj;

    move-result-object v1

    if-eqz v1, :cond_2a

    iget-object v7, v1, LX/UZj;->A01:Ljava/lang/String;

    if-eqz v7, :cond_2a

    iget-object v1, v0, LX/VPJ;->A05:Ljava/lang/Object;

    check-cast v1, LX/U4c;

    invoke-virtual {v1, v7}, LX/U4c;->A00(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v1, v0, LX/VPJ;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    :cond_29
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UP0;

    invoke-virtual {v2}, LX/UP0;->A01()LX/UZj;

    move-result-object v1

    iget-object v1, v1, LX/UZj;->A01:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v3, :cond_2c

    if-nez v1, :cond_2d

    :cond_2a
    iget-object v2, v0, LX/VPJ;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-wide v0, v5, LX/U6N;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_2b
    move-object v3, v4

    goto :goto_9

    :cond_2c
    const/4 v3, 0x0

    if-eqz v1, :cond_2e

    :cond_2d
    const/4 v3, 0x1

    :cond_2e
    instance-of v1, v2, LX/Tjg;

    if-eqz v1, :cond_29

    check-cast v2, LX/Tjg;

    iget-object v2, v2, LX/Tjg;->A01:LX/TsH;

    sget-object v1, LX/TsH;->A05:LX/TsH;

    if-ne v2, v1, :cond_29

    :cond_2f
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_14
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_15
        :pswitch_c
        :pswitch_16
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
