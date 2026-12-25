.class public final LX/VUj;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/VUj;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/VUj;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/VUj;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/VUj;->A02:Ljava/lang/Object;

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

.method public constructor <init>(LX/2qU;LX/2qU;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p4, p0, LX/VUj;->$t:I

    rsub-int/lit8 p4, p4, 0x5

    if-eqz p4, :cond_0

    iput-object p1, p0, LX/VUj;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/VUj;->A01:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/VUj;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/VUj;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/VUj;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/VUj;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, p0, LX/VUj;->A02:Ljava/lang/Object;

    check-cast v2, LX/Uat;

    iget-object v1, p0, LX/VUj;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/VUj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    invoke-static {v0, v1, v2, v3}, LX/Uat;->A02(Landroid/graphics/RectF;Landroid/view/View;LX/Uat;F)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, LX/VUj;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Sfu;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/VUj;->A01:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-virtual {v1, p1}, LX/2qU;->A03(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/Ldf;

    invoke-virtual {p1}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/VUj;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    iget-object v3, p0, LX/VUj;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    invoke-virtual {v0, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    const/16 v1, 0x1e

    const/4 v0, 0x1

    if-le v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_b

    :pswitch_3
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/VUj;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/2qU;->A01()V

    iget-object v1, p0, LX/VUj;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x19

    invoke-static {v1, v2, v0}, LX/Slr;->A00(LX/2Zw;Ljava/lang/String;I)V

    iget-object v0, p0, LX/VUj;->A02:Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_4
    iget-object v0, p0, LX/VUj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1O(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VUj;->A02:Ljava/lang/Object;

    check-cast v0, LX/TaU;

    iget-object v0, v0, LX/TaU;->A0C:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/VUj;->A01:Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_5
    iget-object v0, p0, LX/VUj;->A01:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    const/4 v1, 0x0

    invoke-virtual {v0}, LX/2qU;->A02()V

    iget-object v0, p0, LX/VUj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UUO;

    iput-boolean v1, v0, LX/UUO;->A01:Z

    iput-boolean v1, v0, LX/UUO;->A00:Z

    iput-boolean v1, v0, LX/UUO;->A02:Z

    invoke-static {v0}, LX/UUO;->A00(LX/UUO;)Z

    iget-object v0, p0, LX/VUj;->A02:Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_6
    iget-object v1, p0, LX/VUj;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/VUj;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/2Zw;->A00()V

    iget-object v0, p0, LX/VUj;->A02:Ljava/lang/Object;

    check-cast v0, LX/TQk;

    iget-object v0, v0, LX/TQk;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_e

    :pswitch_7
    check-cast p1, LX/Ldf;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, LX/VUj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1P(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/VUj;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x22

    invoke-static {p1, v0}, LX/KD9;->A0x(Ljava/lang/Object;I)LX/VVD;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/VUj;->A02:Ljava/lang/Object;

    check-cast v1, LX/CRH;

    sget-object v0, LX/CRH;->A0r:LX/DKu;

    iget-object v2, v1, LX/CRH;->A0U:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_8
    check-cast p1, LX/1WX;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/VUj;->A00:Ljava/lang/Object;

    check-cast v2, LX/U0l;

    iget v0, p1, LX/1WX;->A00:F

    const/4 v4, 0x1

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4

    iget v0, p1, LX/1WX;->A01:F

    cmpl-float v1, v0, v1

    const/4 v0, 0x1

    if-gtz v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, v2, LX/U0l;->A01:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v2, LX/U0l;->A02:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v2, LX/U0l;->A03:Z

    if-nez v0, :cond_6

    iput-boolean v4, v2, LX/U0l;->A03:Z

    iget-object v0, v2, LX/U0l;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    :goto_1
    iget-object v6, p0, LX/VUj;->A01:Ljava/lang/Object;

    check-cast v6, LX/UOo;

    iget-object v3, p0, LX/VUj;->A02:Ljava/lang/Object;

    check-cast v3, LX/TZe;

    sget-object v0, LX/TZe;->A0h:LX/Dvv;

    iget-object v0, v3, LX/TZe;->A0C:LX/U8x;

    iget-object v2, v0, LX/U8x;->A08:Ljava/lang/String;

    iget v0, p1, LX/1WX;->A00:F

    const/high16 v1, 0x42840000    # 66.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_7

    iget v0, p1, LX/1WX;->A01:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_7

    :goto_2
    iget-object v0, v3, LX/TZe;->A0T:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-boolean v4, v6, LX/UOo;->A03:Z

    invoke-static {v6, v2, v0}, LX/UOo;->A00(LX/UOo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_7
    const/4 v4, 0x0

    goto :goto_2

    :cond_8
    iput-boolean v5, v2, LX/U0l;->A03:Z

    goto :goto_1

    :pswitch_9
    iget-object v0, p0, LX/VUj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/VUj;->A02:Ljava/lang/Object;

    check-cast v0, LX/TPs;

    iget-object v0, v0, LX/TPs;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_9
    iget-object v1, p0, LX/VUj;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A03(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/VUj;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/VUj;->A02:Ljava/lang/Object;

    check-cast v0, LX/TPs;

    iget-object v0, v0, LX/TPs;->A00:Landroid/os/Handler;

    const-wide/16 v2, 0xbb8

    goto/16 :goto_f

    :pswitch_b
    iget-object v0, p0, LX/VUj;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/VUj;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    invoke-virtual {v4}, LX/2Zw;->A00()V

    iget-object v2, p0, LX/VUj;->A02:Ljava/lang/Object;

    check-cast v2, LX/TY8;

    sget-wide v0, LX/TY8;->A07:J

    iget-object v2, v2, LX/TY8;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x35

    goto :goto_3

    :pswitch_c
    iget-object v0, p0, LX/VUj;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/VUj;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    invoke-virtual {v4}, LX/2Zw;->A00()V

    iget-object v2, p0, LX/VUj;->A02:Ljava/lang/Object;

    check-cast v2, LX/TY8;

    sget-wide v0, LX/TY8;->A07:J

    iget-object v2, v2, LX/TY8;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x36

    :goto_3
    new-instance v0, LX/Sgz;

    invoke-direct {v0, v4, v3, v1}, LX/Sgz;-><init>(LX/2Zw;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    :goto_4
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    iget-object v1, p0, LX/VUj;->A00:Ljava/lang/Object;

    check-cast v1, LX/6jN;

    iget-object v0, p0, LX/VUj;->A02:Ljava/lang/Object;

    check-cast v0, LX/NWA;

    iget-object v0, v0, LX/NWA;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/VUj;->A01:Ljava/lang/Object;

    check-cast v3, LX/1RQ;

    const/4 v2, 0x0

    invoke-static {v2, v1, v0, v3}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    :cond_a
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A20()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v7, v6

    move-object v8, v6

    invoke-interface/range {v3 .. v8}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, LX/Ldf;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/VUj;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x34

    invoke-static {v1, v2, v0}, LX/Slr;->A00(LX/2Zw;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_f
    check-cast p1, LX/Ldf;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/VUj;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x2f

    goto :goto_5

    :pswitch_10
    check-cast p1, LX/Ldf;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/VUj;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x30

    :goto_5
    invoke-static {v1, v2, v0}, LX/Srt;->A00(LX/2Zw;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v8

    iget-object v0, p0, LX/VUj;->A02:Ljava/lang/Object;

    check-cast v0, LX/Ufm;

    iget-object v3, v0, LX/Ufm;->A09:LX/UMm;

    iget-object v10, v3, LX/UMm;->A05:LX/UYZ;

    if-eqz v10, :cond_b

    iget-object v9, p0, LX/VUj;->A01:Ljava/lang/Object;

    check-cast v9, Landroid/view/View;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v10, v9}, LX/UYZ;->A02(Landroid/view/View;)V

    iget-object v0, v10, LX/UYZ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-object v0, v10, LX/UYZ;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-static {v0, v4, v5}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v6

    const-wide/16 v1, 0x64

    cmp-long v0, v6, v1

    if-gez v0, :cond_c

    :cond_b
    :goto_6
    const/4 v0, 0x1

    if-ne v8, v0, :cond_d

    iget-object v7, p0, LX/VUj;->A00:Ljava/lang/Object;

    check-cast v7, LX/URS;

    if-eqz v7, :cond_0

    iget-boolean v0, v7, LX/URS;->A0H:Z

    if-nez v0, :cond_0

    iget-boolean v0, v7, LX/URS;->A0F:Z

    if-nez v0, :cond_0

    iget-wide v1, v7, LX/URS;->A04:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-gez v0, :cond_0

    iget-object v0, v7, LX/URS;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Sfx;->A0G(Ljava/lang/Object;)J

    move-result-wide v3

    iput-wide v3, v7, LX/URS;->A04:J

    iget-wide v1, v7, LX/URS;->A03:J

    cmp-long v0, v1, v5

    if-gez v0, :cond_0

    iput-wide v3, v7, LX/URS;->A03:J

    goto/16 :goto_0

    :cond_c
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v10, LX/UYZ;->A01:Ljava/lang/Long;

    iget-object v1, v10, LX/UYZ;->A00:LX/UNK;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v9, v0}, LX/UNK;->A00(Landroid/view/View;Ljava/lang/Integer;)V

    goto :goto_6

    :cond_d
    const/16 v0, 0x14

    if-ne v8, v0, :cond_0

    iget-object v2, p0, LX/VUj;->A00:Ljava/lang/Object;

    check-cast v2, LX/URS;

    if-eqz v2, :cond_e

    iget-boolean v0, v2, LX/URS;->A0H:Z

    if-nez v0, :cond_e

    iget-boolean v0, v2, LX/URS;->A0F:Z

    if-nez v0, :cond_e

    iget-boolean v0, v2, LX/URS;->A0G:Z

    if-nez v0, :cond_e

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/URS;->A0G:Z

    iget-object v0, v2, LX/URS;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Sfx;->A0G(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v2, LX/URS;->A01:J

    :cond_e
    iget-object v1, v3, LX/UMm;->A09:LX/XjO;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/XjO;->A03:Z

    goto/16 :goto_0

    :pswitch_12
    iget-object v4, p0, LX/VUj;->A02:Ljava/lang/Object;

    check-cast v4, LX/TUn;

    iget-boolean v1, v4, LX/TUn;->A0E:Z

    iget-object v0, v4, LX/TUn;->A02:LX/2qU;

    invoke-static {v0}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-eqz v1, :cond_10

    if-nez v0, :cond_f

    iget-object v0, v4, LX/TUn;->A03:LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A01()V

    :cond_f
    iget-object v0, p0, LX/VUj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1O(Ljava/lang/Object;)V

    :goto_7
    iget-boolean v0, v4, LX/TUn;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/TUn;->A04:LX/2qU;

    invoke-static {v0}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/TUn;->A04:LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A01()V

    iget-object v2, p0, LX/VUj;->A01:Ljava/lang/Object;

    check-cast v2, LX/8gF;

    iget-object v0, v4, LX/TUn;->A08:LX/8gf;

    iget-object v1, v0, LX/8gf;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/8gf;->A02:LX/5V5;

    const/4 v4, 0x0

    new-instance v3, LX/8j9;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v3 .. v10}, LX/8j9;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;LX/8j8;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1, v3}, LX/8gF;->A0B(LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/8j9;)V

    goto/16 :goto_0

    :cond_10
    if-nez v0, :cond_11

    iget-object v0, v4, LX/TUn;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8j9;

    iget-object v0, v5, LX/8j9;->A01:LX/8j8;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/8j8;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    iget-object v0, v4, LX/TUn;->A02:LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A01()V

    iget-object v0, v4, LX/TUn;->A08:LX/8gf;

    iget-object v0, v0, LX/8gf;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048a00793e2dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    iget-object v2, p0, LX/VUj;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v0, LX/VQG;

    invoke-direct {v0, v1, v5, v4, v2}, LX/VQG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/8hq;->A00(ZLkotlin/jvm/functions/Function0;)V

    :cond_11
    iget-object v1, v4, LX/TUn;->A0B:Ljava/lang/String;

    iget-object v0, v4, LX/TUn;->A06:LX/8is;

    invoke-static {v0, v1}, LX/8jA;->A01(LX/8is;Ljava/lang/String;)V

    goto :goto_7

    :pswitch_13
    check-cast p1, LX/8Py;

    iget-object v3, p0, LX/VUj;->A00:Ljava/lang/Object;

    check-cast v3, LX/8gl;

    iget-object v0, p0, LX/VUj;->A01:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v0}, LX/Sfx;->A01(LX/2qU;)F

    move-result v2

    iget-object v0, p0, LX/VUj;->A02:Ljava/lang/Object;

    check-cast v0, LX/8fv;

    iget-object v0, v0, LX/8fv;->A06:LX/8fp;

    iget-object v1, v0, LX/8fp;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput v2, v3, LX/8gl;->A00:F

    iget-object v0, v3, LX/8gl;->A03:LX/8Py;

    if-eqz v0, :cond_12

    if-eq v0, p1, :cond_12

    invoke-static {v3}, LX/8gl;->A05(LX/8gl;)V

    invoke-static {v3}, LX/8gl;->A04(LX/8gl;)V

    :cond_12
    iput-object p1, v3, LX/8gl;->A03:LX/8Py;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {p1, v3, v2}, LX/8gl;->A01(LX/8Py;LX/8gl;F)V

    iget-boolean v0, v3, LX/8gl;->A0A:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/8Py;->getProgress()F

    move-result v0

    const v2, 0x3ecccccd    # 0.4f

    invoke-static {v0, v2}, LX/8Oq;->A00(FF)F

    move-result v1

    const v0, 0x38d1b717    # 1.0E-4f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {p1, v2}, LX/8Py;->setProgress(F)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, p0, LX/VUj;->A02:Ljava/lang/Object;

    check-cast v2, LX/Uat;

    iget-object v1, p0, LX/VUj;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/VUj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    invoke-static {v0, v1, v2, v3}, LX/Uat;->A03(Landroid/graphics/RectF;Landroid/view/View;LX/Uat;F)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    iget-object v2, p0, LX/VUj;->A02:Ljava/lang/Object;

    check-cast v2, LX/Uf1;

    iget-object v3, p0, LX/VUj;->A01:Ljava/lang/Object;

    check-cast v3, LX/UsS;

    iget-object v1, p0, LX/VUj;->A00:Ljava/lang/Object;

    sget v0, LX/Uf1;->A1N:I

    iget-object v0, v2, LX/Uf1;->A0W:LX/UsS;

    if-ne v3, v0, :cond_0

    iget-boolean v0, v3, LX/UsS;->A07:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/UsI;

    if-eqz v0, :cond_13

    const/16 v1, 0x10

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/UsS;->A7N(II)Z

    iget-object v0, v2, LX/Uf1;->A0T:LX/Swa;

    iget-object v6, v0, LX/Swa;->A0F:LX/apN;

    if-eqz v6, :cond_13

    iget-object v0, v6, LX/apN;->A09:LX/a8T;

    sget-object v7, LX/gcx;->A03:LX/gcx;

    iget-object v5, v0, LX/a8T;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/a8T;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/apN;->A02(LX/apN;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v8, v6, LX/apN;->A04:LX/8gF;

    iget-object v11, v6, LX/apN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v6, LX/apN;->A05:LX/8j9;

    const/4 v1, 0x0

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_17

    :goto_8
    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    :goto_9
    new-instance v12, LX/gkR;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/gkR;->A02:Ljava/lang/String;

    iput-object v3, v12, LX/gkR;->A01:Ljava/lang/String;

    iput-object v7, v12, LX/gkR;->A00:LX/gcx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v6, LX/apN;->A00:LX/5V5;

    iget-object v10, v6, LX/apN;->A01:LX/8ht;

    invoke-virtual/range {v8 .. v13}, LX/8gF;->A08(LX/5V5;LX/8ht;Lcom/facebook/auth/usersession/FbUserSession;LX/gkR;LX/8j9;)V

    :cond_13
    iget-object v3, v2, LX/Uf1;->A0O:LX/VYd;

    instance-of v0, v3, LX/UsH;

    if-eqz v0, :cond_15

    check-cast v3, LX/UsH;

    if-eqz v3, :cond_15

    iget-object v1, v2, LX/Uf1;->A0T:LX/Swa;

    iget-boolean v0, v1, LX/Swa;->A0l:Z

    if-eqz v0, :cond_14

    iget-boolean v0, v1, LX/Swa;->A0h:Z

    if-eqz v0, :cond_14

    iget v0, v3, LX/UsH;->A02:I

    :goto_a
    new-instance v1, LX/UsQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/UsQ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/Uf1;->A0L(LX/Uf1;LX/VYf;)V

    invoke-static {v2}, LX/Uf1;->A0D(LX/Uf1;)V

    iget-object v1, v2, LX/Uf1;->A0M:Lcom/facebook/litho/LithoView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v2}, LX/Uf1;->A0H(LX/Uf1;)V

    invoke-static {v2}, LX/Uf1;->A0A(LX/Uf1;)V

    goto/16 :goto_0

    :cond_14
    iget v0, v3, LX/UsH;->A00:I

    goto :goto_a

    :cond_15
    iget-object v0, v2, LX/Uf1;->A0e:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v0

    goto :goto_a

    :cond_16
    move-object v3, v1

    goto :goto_9

    :cond_17
    move-object v5, v1

    goto :goto_8

    :pswitch_16
    iget-object v7, p0, LX/VUj;->A00:Ljava/lang/Object;

    check-cast v7, LX/2qU;

    invoke-static {v7}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvz;->A18(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v3, p0, LX/VUj;->A02:Ljava/lang/Object;

    check-cast v3, LX/Tan;

    iget-object v1, v3, LX/Tan;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_18

    iget-object v0, v3, LX/Tan;->A00:LX/gtH;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    :cond_18
    const/4 v6, 0x0

    if-eqz v2, :cond_1a

    iget-object v3, p0, LX/VUj;->A01:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    invoke-virtual {v3}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TyM;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/TyM;->A00:Landroid/graphics/Bitmap;

    if-eq v0, v2, :cond_0

    :cond_19
    new-instance v1, LX/TyM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/TyM;->A00:Landroid/graphics/Bitmap;

    iput-boolean v6, v1, LX/TyM;->A01:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    invoke-virtual {v3, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1a
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v5

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/20w;->element:Z

    iget-object v4, v3, LX/Tan;->A02:LX/j4H;

    iget-object v3, v3, LX/Tan;->A00:LX/gtH;

    iget-object v2, p0, LX/VUj;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/PPI;

    invoke-direct {v0, v2, v5, v1}, LX/PPI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v3, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    iput-boolean v6, v5, LX/20w;->element:Z

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/VUj;->A00:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-static {v2}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvz;->A18(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VUj;->A02:Ljava/lang/Object;

    check-cast v0, LX/Tan;

    iget-object v0, v0, LX/Tan;->A01:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/VUj;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Sfu;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_18
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, p0, LX/VUj;->A02:Ljava/lang/Object;

    check-cast v0, LX/U9f;

    iget-object v1, v0, LX/U9f;->A01:LX/h40;

    iget-object v4, p0, LX/VUj;->A01:Ljava/lang/Object;

    check-cast v4, LX/gtH;

    iget v3, v0, LX/U9f;->A00:I

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v2

    iget-object v1, v1, LX/h40;->A00:LX/Dy0;

    invoke-virtual {v1}, Landroid/util/LruCache;->maxSize()I

    move-result v0

    if-gt v2, v0, :cond_1b

    invoke-static {v4, v3}, LX/h40;->A00(LX/gtH;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    iget-object v0, p0, LX/VUj;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, p0, LX/VUj;->A02:Ljava/lang/Object;

    check-cast v0, LX/Bvf;

    iget-object v0, v0, LX/Bvf;->A00:LX/Bvg;

    iget-object v2, v0, LX/Bvg;->A04:Ljava/lang/String;

    if-eqz v2, :cond_2a

    iget-object v1, p0, LX/VUj;->A01:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VUj;->A00:Ljava/lang/Object;

    :goto_c
    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/VUj;->A02:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-static {v2}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_1c

    iget-object v0, p0, LX/VUj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1c
    invoke-virtual {v2}, LX/2qU;->A00()V

    iget-object v0, p0, LX/VUj;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1R(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {p1}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v5, p0, LX/VUj;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;

    iget-object v0, v5, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A01:LX/UYv;

    iget-object v4, p0, LX/VUj;->A00:Ljava/lang/Object;

    check-cast v4, LX/UYv;

    if-ne v0, v4, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A08:LX/2yt;

    const-wide v0, 0x10103e10001378aL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v5}, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A00(Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;)V

    goto/16 :goto_0

    :cond_1d
    const-string v0, "config_callback"

    invoke-virtual {v4, v0}, LX/UYv;->A04(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/VUj;->A01:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v3, p0, LX/VUj;->A02:Ljava/lang/Object;

    check-cast v3, LX/TZ0;

    iget-object v2, p0, LX/VUj;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/SxX;

    invoke-direct {v0, v2, v3, v1}, LX/SxX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/VmJ;)V

    new-instance v0, LX/V79;

    invoke-direct {v0, v3}, LX/V79;-><init>(LX/TZ0;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/VUj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VUj;->A01:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/2qU;->A02()V

    goto :goto_d

    :pswitch_1e
    iget-object v0, p0, LX/VUj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1O(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VUj;->A01:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/2qU;->A01()V

    :goto_d
    iget-object v0, p0, LX/VUj;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_e
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/VUj;->A02:Ljava/lang/Object;

    check-cast v2, LX/Klv;

    iget-boolean v0, v2, LX/Klv;->A0F:Z

    if-eqz v0, :cond_1e

    iget-object v0, p0, LX/VUj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, LX/VUj;->A01:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v2, LX/Klv;->A09:LX/1X4;

    invoke-static {v1, v0}, LX/9WM;->A0D(LX/1Wa;LX/1X4;)V

    goto/16 :goto_0

    :cond_1e
    iget-object v0, p0, LX/VUj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1O(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Klv;->A0B:LX/BU6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/BU6;->Auy()Z

    goto/16 :goto_0

    :pswitch_20
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v0, p0, LX/VUj;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v0, v3, v4}, LX/Sfv;->A1H(LX/2qU;J)V

    iget-object v5, p0, LX/VUj;->A01:Ljava/lang/Object;

    check-cast v5, LX/2qU;

    invoke-static {v5}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_1f

    invoke-virtual {v5}, LX/2qU;->A00()V

    :cond_1f
    iget-object v0, p0, LX/VUj;->A02:Ljava/lang/Object;

    check-cast v0, LX/TVC;

    iget-object v5, v0, LX/TVC;->A09:LX/3E7;

    if-eqz v5, :cond_0

    invoke-static {}, LX/Sfu;->A0g()LX/9Xw;

    move-result-object v2

    new-instance v1, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerScrollRequestHandledEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerScrollRequestHandledEvent;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/9Xw;->A00:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-virtual {v5, v2}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, p0, LX/VUj;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    if-eqz v3, :cond_20

    iget-object v0, p0, LX/VUj;->A02:Ljava/lang/Object;

    check-cast v0, LX/TaI;

    iget-object v2, v0, LX/TaI;->A01:Landroid/os/Handler;

    const-wide/16 v0, 0xfa0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_20
    iget-object v0, p0, LX/VUj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/VUj;->A02:Ljava/lang/Object;

    check-cast v0, LX/TaI;

    iget-object v0, v0, LX/TaI;->A01:Landroid/os/Handler;

    const-wide/16 v2, 0x14

    :goto_f
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :pswitch_22
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, p0, LX/VUj;->A01:Ljava/lang/Object;

    check-cast v5, LX/2qU;

    invoke-static {v5}, LX/Sfx;->A1F(LX/2qU;)V

    iget-object v1, p0, LX/VUj;->A00:Ljava/lang/Object;

    check-cast v1, LX/1We;

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v6, :cond_21

    const v0, 0x3f4ccccd    # 0.8f

    :cond_21
    const-wide/16 v3, 0xc8

    invoke-static {v1, v0, v3, v4}, LX/Sfw;->A0V(LX/1We;FJ)LX/A7E;

    move-result-object v2

    iget-object v1, p0, LX/VUj;->A02:Ljava/lang/Object;

    check-cast v1, LX/1We;

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v6, :cond_22

    const v0, 0x3f7851ec    # 0.97f

    :cond_22
    invoke-static {v1, v2, v0, v3, v4}, LX/UkK;->A00(LX/1We;LX/Vcn;FJ)LX/UkK;

    move-result-object v0

    invoke-virtual {v0}, LX/UkK;->start()V

    invoke-virtual {v5, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_23
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VUj;->A01:Ljava/lang/Object;

    check-cast v0, LX/6jN;

    iget-object v0, v0, LX/6jN;->A00:LX/3Fo;

    if-eqz v0, :cond_26

    iget-object v2, v0, LX/3Fo;->A00:LX/4un;

    :goto_10
    iget-object v0, p0, LX/VUj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/VUj;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v4, 0x0

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_27

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_27

    if-eqz v2, :cond_23

    invoke-virtual {v2, v1}, LX/4un;->A07(LX/Vm9;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/Vm9;->A0P(Landroid/view/View;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_23
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1x()I

    move-result v3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1z()I

    move-result v2

    if-eqz v4, :cond_24

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_24

    :goto_11
    if-nez v5, :cond_27

    const/4 v0, 0x0

    return-object v0

    :cond_24
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v0, -0x1

    if-eq v3, v0, :cond_25

    if-ne v3, v2, :cond_25

    goto :goto_11

    :cond_25
    const/4 v4, 0x0

    goto :goto_11

    :cond_26
    const/4 v2, 0x0

    goto :goto_10

    :cond_27
    return-object v4

    :pswitch_24
    iget-object v0, p0, LX/VUj;->A02:Ljava/lang/Object;

    check-cast v0, LX/NP7;

    iget-object v2, v0, LX/NP7;->A04:LX/j4H;

    iget-object v0, p0, LX/VUj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/VUj;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VUj;->A00:Ljava/lang/Object;

    check-cast v0, LX/XB9;

    iget-object v4, v0, LX/XB9;->A00:LX/Dy0;

    invoke-virtual {v4, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_29

    sget-object v3, LX/e6G;->A00:LX/e6G;

    iget-object v1, p0, LX/VUj;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/16 v2, 0x140

    iget-object v0, p0, LX/VUj;->A02:Ljava/lang/Object;

    check-cast v0, LX/dxy;

    invoke-virtual {v3, v1, p1, v0, v2}, LX/e6G;->A02(Landroid/content/Context;Landroid/net/Uri;LX/dxy;I)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-static {v2}, LX/8hL;->A00(I)Landroid/graphics/Path;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/XXD;->A00(Landroid/graphics/Bitmap;Landroid/graphics/Path;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v4, p1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_28
    const/4 v0, 0x0

    return-object v0

    :cond_29
    return-object v0

    :cond_2a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_23
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_24
        :pswitch_25
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
    .end packed-switch
.end method
