.class public final LX/Sxc;
.super LX/VmJ;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public final synthetic A01:LX/2qU;

.field public final synthetic A02:LX/2qU;

.field public final synthetic A03:LX/2qU;

.field public final synthetic A04:LX/2qU;

.field public final synthetic A05:LX/2Zw;

.field public final synthetic A06:LX/2Zw;

.field public final synthetic A07:LX/2Zw;

.field public final synthetic A08:LX/2Zw;

.field public final synthetic A09:LX/2Zw;

.field public final synthetic A0A:LX/2Zw;

.field public final synthetic A0B:LX/2Zw;

.field public final synthetic A0C:LX/6jN;

.field public final synthetic A0D:LX/U90;

.field public final synthetic A0E:LX/UbN;

.field public final synthetic A0F:LX/Vdj;

.field public final synthetic A0G:Ljava/lang/Object;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0I:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z


# direct methods
.method public constructor <init>(LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/6jN;LX/U90;LX/UbN;LX/Vdj;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    move-object/from16 v0, p16

    iput-object v0, p0, LX/Sxc;->A0G:Ljava/lang/Object;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/Sxc;->A0F:LX/Vdj;

    iput-object p14, p0, LX/Sxc;->A0E:LX/UbN;

    iput-object p5, p0, LX/Sxc;->A06:LX/2Zw;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/Sxc;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/Sxc;->A04:LX/2qU;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/Sxc;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/Sxc;->A05:LX/2Zw;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/Sxc;->A0J:Z

    iput-object p7, p0, LX/Sxc;->A0A:LX/2Zw;

    iput-object p2, p0, LX/Sxc;->A03:LX/2qU;

    iput-object p13, p0, LX/Sxc;->A0D:LX/U90;

    iput-object p8, p0, LX/Sxc;->A09:LX/2Zw;

    iput-object p9, p0, LX/Sxc;->A0B:LX/2Zw;

    iput-object p10, p0, LX/Sxc;->A07:LX/2Zw;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/Sxc;->A0K:Z

    iput-object p3, p0, LX/Sxc;->A02:LX/2qU;

    iput-object p12, p0, LX/Sxc;->A0C:LX/6jN;

    iput-object p4, p0, LX/Sxc;->A01:LX/2qU;

    iput-object p11, p0, LX/Sxc;->A08:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/recyclerview/widget/RecyclerView;LX/Sxc;)V
    .locals 4

    iget-boolean v0, p1, LX/Sxc;->A0K:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v3, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v1

    invoke-static {p0}, LX/Sfv;->A1X(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, LX/Vm9;->A0d(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-gt v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-object v1, p1, LX/Sxc;->A07:LX/2Zw;

    invoke-static {v1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eq v0, v2, :cond_2

    const/16 v0, 0x14

    invoke-static {v1, v0, v2}, LX/Sfv;->A1L(LX/2Zw;IZ)V

    :cond_2
    return-void
.end method

.method public static final A01(Landroidx/recyclerview/widget/RecyclerView;LX/Sxc;Ljava/util/List;Z)V
    .locals 13

    iget-object v1, p1, LX/Sxc;->A0E:LX/UbN;

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/UbN;->A0M()Z

    move-result v0

    if-ne v0, v7, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/UbN;->A04:LX/UaV;

    iget-object v0, v0, LX/UaV;->A0A:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    if-nez p3, :cond_3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v2

    const/4 v12, 0x0

    if-nez v2, :cond_4

    :cond_3
    const/4 v12, 0x1

    :cond_4
    iget-boolean v2, p1, LX/Sxc;->A0J:Z

    if-eqz v2, :cond_12

    iget-object v2, p1, LX/Sxc;->A03:LX/2qU;

    invoke-static {v2}, LX/Sfx;->A0E(LX/2qU;)J

    move-result-wide v3

    sget-object v2, LX/UT3;->A00:LX/BqS;

    if-nez v12, :cond_5

    sub-long v8, v0, v3

    const-wide/16 v3, 0x12c

    cmp-long v2, v8, v3

    if-ltz v2, :cond_12

    :cond_5
    const/4 v11, 0x1

    :goto_0
    if-nez v12, :cond_6

    iget-object v2, p1, LX/Sxc;->A02:LX/2qU;

    invoke-static {v2}, LX/Sfx;->A0E(LX/2qU;)J

    move-result-wide v2

    sub-long v8, v0, v2

    const-wide/16 v3, 0x12c

    cmp-long v2, v8, v3

    const/4 v10, 0x0

    if-ltz v2, :cond_7

    :cond_6
    const/4 v10, 0x1

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v3, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v3, v2

    div-int/lit8 v9, v3, 0x2

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v8, :cond_11

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v2, :cond_10

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v2

    if-gt v2, v9, :cond_10

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v2

    if-lt v2, v9, :cond_10

    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v3

    const/4 v2, -0x1

    if-eq v3, v2, :cond_11

    sub-int/2addr v3, v7

    invoke-static {p2, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v4, LX/2yF;->element:Ljava/lang/Object;

    if-nez v12, :cond_8

    if-eqz v10, :cond_9

    :cond_8
    instance-of v2, v3, LX/Tdn;

    if-eqz v2, :cond_f

    check-cast v3, LX/Uak;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, LX/Uak;->A0H()Ljava/lang/String;

    move-result-object v6

    :goto_2
    iget-object v3, p1, LX/Sxc;->A01:LX/2qU;

    invoke-static {v3}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v3, v6}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v3, p1, LX/Sxc;->A08:LX/2Zw;

    const/16 v2, 0x1d

    invoke-static {v3, v6, v2}, LX/Slr;->A00(LX/2Zw;Ljava/lang/String;I)V

    :cond_9
    :goto_3
    sget-object v2, LX/UT3;->A00:LX/BqS;

    if-nez v11, :cond_b

    if-eqz v10, :cond_0

    :cond_a
    iget-object v2, p1, LX/Sxc;->A02:LX/2qU;

    invoke-static {v2, v0, v1}, LX/Sfv;->A1H(LX/2qU;J)V

    iget-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, LX/Uak;

    invoke-virtual {v0}, LX/Uak;->A0L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/Sxc;->A05:LX/2Zw;

    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/Uak;

    invoke-virtual {v0}, LX/Uak;->A0H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x12

    new-instance v0, LX/PNs;

    invoke-direct {v0, v4, v1}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_b
    if-eqz v7, :cond_e

    iget-object v2, v4, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, LX/Uak;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, LX/Uak;->A0H()Ljava/lang/String;

    move-result-object v5

    :cond_c
    iget-object v3, p1, LX/Sxc;->A0A:LX/2Zw;

    invoke-static {v3, v5}, LX/Sfv;->A1Y(LX/2Zw;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    const/16 v2, 0x1e

    invoke-static {v3, v5, v2}, LX/Slr;->A00(LX/2Zw;Ljava/lang/String;I)V

    :cond_d
    iget-object v2, p1, LX/Sxc;->A03:LX/2qU;

    invoke-static {v2, v0, v1}, LX/Sfv;->A1H(LX/2qU;J)V

    :cond_e
    if-nez v10, :cond_a

    return-void

    :cond_f
    move-object v6, v5

    goto :goto_2

    :cond_10
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_11
    const/4 v7, 0x0

    goto :goto_3

    :cond_12
    const/4 v11, 0x0

    goto/16 :goto_0
.end method

.method public static final A02(LX/Sxc;)V
    .locals 2

    iget-object v0, p0, LX/Sxc;->A04:LX/2qU;

    invoke-static {v0}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Sxc;->A0E:LX/UbN;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/UbN;->A0M()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/Sxc;->A0F:LX/Vdj;

    invoke-interface {v0}, LX/Vdj;->Fpw()V

    return-void
.end method

.method public static final A03(LX/Sxc;Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, LX/Sxc;->A0E:LX/UbN;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/UbN;->A04:LX/UaV;

    iget-object v0, v0, LX/UaV;->A0A:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Uak;

    invoke-virtual {v0}, LX/Uak;->A0L()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v1, LX/Uak;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/Uak;->A0H()Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v1, p0, LX/Sxc;->A05:LX/2Zw;

    invoke-static {v1, v2}, LX/Sfv;->A1Y(LX/2Zw;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x1f

    invoke-static {v1, v2, v0}, LX/Slr;->A00(LX/2Zw;Ljava/lang/String;I)V

    :cond_3
    iget-boolean v0, p0, LX/Sxc;->A0J:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Uak;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/Uak;->A0H()Ljava/lang/String;

    move-result-object v3

    :cond_4
    iget-object v1, p0, LX/Sxc;->A0A:LX/2Zw;

    invoke-static {v1, v3}, LX/Sfv;->A1Y(LX/2Zw;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x20

    invoke-static {v1, v3, v0}, LX/Slr;->A00(LX/2Zw;Ljava/lang/String;I)V

    :cond_5
    iget-object v2, p0, LX/Sxc;->A03:LX/2qU;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Sfv;->A1H(LX/2qU;J)V

    return-void

    :cond_6
    move-object v2, v3

    goto :goto_1

    :cond_7
    move-object v1, v3

    goto :goto_0
.end method


# virtual methods
.method public A0E(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/Sxc;->A0G:Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/Sxc;->A0F:LX/Vdj;

    invoke-static {p2}, LX/002;->A0v(I)Z

    move-result v0

    invoke-interface {v1, v5, v0}, LX/Vdj;->FB7(Ljava/lang/Object;Z)V

    :cond_0
    const/4 v1, 0x0

    if-ne p2, v3, :cond_1

    iget-object v0, p0, LX/Sxc;->A0E:LX/UbN;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/UbN;->A0K(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/Sxc;->A0E:LX/UbN;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/UbN;->A0M()Z

    move-result v0

    if-ne v0, v3, :cond_3

    :cond_2
    return-void

    :cond_3
    if-ne p2, v3, :cond_7

    iget-object v1, p0, LX/Sxc;->A0D:LX/U90;

    iget-object v0, v1, LX/U90;->A0k:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iget-object v0, v1, LX/U90;->A0n:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, LX/Sxc;->A04:LX/2qU;

    invoke-static {v0}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/Sxc;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/Sfv;->A1X(Landroid/view/View;)Z

    move-result v2

    iget-object v1, p0, LX/Sxc;->A06:LX/2Zw;

    const/16 v0, 0x12

    invoke-static {v1, v0, v2}, LX/Sfv;->A1L(LX/2Zw;IZ)V

    iget-object v0, p0, LX/Sxc;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {p1, p0, v0, v3}, LX/Sxc;->A01(Landroidx/recyclerview/widget/RecyclerView;LX/Sxc;Ljava/util/List;Z)V

    :cond_6
    iget-object v1, p0, LX/Sxc;->A09:LX/2Zw;

    const/16 v0, 0x24

    invoke-static {v1, v0}, LX/ShM;->A07(LX/2Zw;I)V

    iget-object v1, p0, LX/Sxc;->A0B:LX/2Zw;

    const/16 v0, 0xff

    invoke-static {v1, v0}, LX/Sfv;->A1J(LX/2Zw;I)V

    sget-object v0, LX/UT3;->A00:LX/BqS;

    invoke-virtual {p1}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/EditText;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    invoke-static {p1}, LX/Sfw;->A0k(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_2

    invoke-static {p1, v1}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    return-void

    :cond_7
    if-nez p2, :cond_2

    iget-object v0, p0, LX/Sxc;->A04:LX/2qU;

    invoke-static {v0}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_8

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->GDK(II)V

    :goto_0
    iget-object v1, p0, LX/Sxc;->A06:LX/2Zw;

    const/16 v0, 0x100

    invoke-static {v1, v0}, LX/Sfv;->A1J(LX/2Zw;I)V

    iget-object v1, p0, LX/Sxc;->A07:LX/2Zw;

    const/16 v0, 0x101

    invoke-static {v1, v0}, LX/Sfv;->A1J(LX/2Zw;I)V

    iget-object v0, p0, LX/Sxc;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {p0, v0}, LX/Sxc;->A03(LX/Sxc;Ljava/util/List;)V

    iget-object v0, p0, LX/Sxc;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    goto :goto_0

    :cond_9
    iget-object v0, p0, LX/Sxc;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {p1, p0, v0, v3}, LX/Sxc;->A01(Landroidx/recyclerview/widget/RecyclerView;LX/Sxc;Ljava/util/List;Z)V

    invoke-static {p0}, LX/Sxc;->A02(LX/Sxc;)V

    return-void
.end method

.method public A0F(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/Sxc;->A0G:Ljava/lang/Object;

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/Sxc;->A0F:LX/Vdj;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    invoke-interface {v1, v3, v0}, LX/Vdj;->FB7(Ljava/lang/Object;Z)V

    :cond_0
    iget-object v0, p0, LX/Sxc;->A0E:LX/UbN;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/UbN;->A0M()Z

    move-result v0

    if-ne v0, v2, :cond_1

    return-void

    :cond_1
    const/4 v3, -0x1

    invoke-virtual {p1, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v2

    invoke-static {p1, p0}, LX/Sxc;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/Sxc;)V

    if-nez v2, :cond_3

    iget-object v1, p0, LX/Sxc;->A06:LX/2Zw;

    invoke-static {v1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x102

    invoke-static {v1, v0}, LX/Sfv;->A1J(LX/2Zw;I)V

    :cond_2
    iget-object v0, p0, LX/Sxc;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {p0, v0}, LX/Sxc;->A03(LX/Sxc;Ljava/util/List;)V

    iget-object v0, p0, LX/Sxc;->A04:LX/2qU;

    invoke-static {v0}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Sxc;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_3
    if-lez p3, :cond_4

    invoke-virtual {p1, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/Sxc;->A06:LX/2Zw;

    const/16 v0, 0x103

    invoke-static {v1, v0}, LX/Sfv;->A1J(LX/2Zw;I)V

    :cond_4
    if-eqz v2, :cond_5

    iget-object v0, p0, LX/Sxc;->A04:LX/2qU;

    invoke-static {v0}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v1

    iget-object v0, p0, LX/Sxc;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {p1, p0, v0, v1}, LX/Sxc;->A01(Landroidx/recyclerview/widget/RecyclerView;LX/Sxc;Ljava/util/List;Z)V

    :cond_5
    invoke-static {p0}, LX/Sxc;->A02(LX/Sxc;)V

    return-void
.end method

.method public final A0G(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/Sxc;->A0E:LX/UbN;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/UbN;->A0M()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/UbN;->A04:LX/UaV;

    iget-object v0, v0, LX/UaV;->A0A:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->A1T()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p2, p0, LX/Sxc;->A00:Ljava/util/List;

    new-instance v0, LX/VDL;

    invoke-direct {v0, p1, p1, p0, p2}, LX/VDL;-><init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/Sxc;Ljava/util/List;)V

    invoke-static {p1, v0}, LX/0Bl;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/0Bl;

    return-void

    :cond_3
    iput-object v1, p0, LX/Sxc;->A00:Ljava/util/List;

    iget-object v0, p0, LX/Sxc;->A04:LX/2qU;

    invoke-static {v0}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/Sfv;->A1X(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/Sxc;->A03(LX/Sxc;Ljava/util/List;)V

    return-void

    :cond_4
    invoke-static {p1, p0, p2, v3}, LX/Sxc;->A01(Landroidx/recyclerview/widget/RecyclerView;LX/Sxc;Ljava/util/List;Z)V

    return-void
.end method
