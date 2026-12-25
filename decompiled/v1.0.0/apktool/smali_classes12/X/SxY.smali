.class public final LX/SxY;
.super LX/VmJ;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/SxY;->$t:I

    iput-object p2, p0, LX/SxY;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/SxY;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/SxY;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/SxY;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A0E(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 11

    iget v0, p0, LX/SxY;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/SxY;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    const/16 v0, 0x3a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v4

    iget-object v5, p0, LX/SxY;->A03:Ljava/lang/Object;

    check-cast v5, LX/NSO;

    iget-object v0, v5, LX/NSO;->A0D:LX/j43;

    invoke-static {v0, v4}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/OFr;

    const/4 v3, 0x0

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    iget-object v7, v5, LX/NSO;->A0E:LX/j43;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ngg;

    iget-object v1, v0, LX/Ngg;->A03:Ljava/lang/String;

    if-eqz v9, :cond_5

    iget-object v0, v9, LX/OFr;->A01:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-le v6, v2, :cond_0

    iget-object v0, p0, LX/SxY;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/SxY;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x4e

    invoke-static {v1, v6, v0}, LX/SiA;->A00(LX/2Zw;II)V

    invoke-static {v7, v6}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v5, LX/NSO;->A0C:LX/j4H;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-nez p2, :cond_1

    iget-object v1, p0, LX/SxY;->A02:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x77

    invoke-static {v1, v0}, LX/Sfv;->A1K(LX/2Zw;I)V

    :cond_1
    iget-object v1, v5, LX/NSO;->A0B:LX/j4H;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v3

    :cond_2
    invoke-static {v0, v1, v3}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    :cond_3
    return-void

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_0
    const/4 v1, 0x1

    if-ne p2, v1, :cond_6

    iget-object v0, p0, LX/SxY;->A02:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    :goto_2
    invoke-static {v0, v1}, LX/Sfv;->A1I(LX/2qU;Z)V

    return-void

    :cond_6
    if-nez p2, :cond_3

    iget-object v0, p0, LX/SxY;->A02:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    const/4 v1, 0x0

    goto :goto_2

    :pswitch_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez p2, :cond_3

    iget-object v0, p0, LX/SxY;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1P(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SxY;->A03:Ljava/lang/Object;

    check-cast v1, LX/TZJ;

    iget-object v0, v1, LX/TZJ;->A05:LX/VmJ;

    invoke-virtual {v0, p1, p2}, LX/VmJ;->A0E(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-eqz p2, :cond_7

    const/4 v0, 0x1

    if-ne p2, v0, :cond_3

    iget-object v3, v1, LX/TZJ;->A0A:LX/fag;

    sget-object v2, LX/TuW;->A04:LX/TuW;

    sget-object v1, LX/TuZ;->A02:LX/TuZ;

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v2, v1, v0}, Lcom/facebook/xapp/messaging/composer/emoji/event/EmojiLoggingEvent;->A00(LX/TuW;LX/TuZ;Lcom/google/common/collect/ImmutableMap;)Lcom/facebook/xapp/messaging/composer/emoji/event/EmojiLoggingEvent;

    move-result-object v0

    invoke-interface {v3, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/SxY;->A00:Ljava/lang/Object;

    check-cast v0, LX/6jN;

    invoke-virtual {v0}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/SxY;->A02:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v0, p0, LX/SxY;->A01:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {v2, v1, v0}, LX/TZJ;->A06(LX/Vm9;LX/2Zw;[I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public A0F(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 11

    iget v0, p0, LX/SxY;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/SxY;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/SxY;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/SxY;->A03:Ljava/lang/Object;

    check-cast v0, LX/NWA;

    iget-object v2, v0, LX/NWA;->A0I:LX/j4H;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/SxY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SxY;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, LX/SxY;->A01:Ljava/lang/Object;

    check-cast v5, LX/2qU;

    invoke-static {v5}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Txk;

    if-eqz v0, :cond_0

    iget v9, v0, LX/Txk;->A00:I

    iget-object v10, p1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v10, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v8, v0, 0x2

    invoke-virtual {v10}, LX/Vm9;->A0X()I

    move-result v7

    const v6, 0x7fffffff

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v7, :cond_2

    invoke-virtual {v10, v3}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    sub-int/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, v6, :cond_1

    move-object v4, v2

    move v6, v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_0

    invoke-static {v4}, LX/Vm9;->A0P(Landroid/view/View;)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    if-eq v3, v9, :cond_0

    iget-object v2, p0, LX/SxY;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/Txk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/Txk;->A00:I

    iput-object v0, v1, LX/Txk;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SxY;->A03:Ljava/lang/Object;

    check-cast v0, LX/TZJ;

    iget-object v0, v0, LX/TZJ;->A05:LX/VmJ;

    invoke-virtual {v0, p1, p2, p3}, LX/VmJ;->A0F(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
