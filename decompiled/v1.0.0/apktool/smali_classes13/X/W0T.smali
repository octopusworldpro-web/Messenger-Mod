.class public final LX/W0T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YhQ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/W0T;->$t:I

    iput-object p1, p0, LX/W0T;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F8W(LX/0GI;)V
    .locals 2

    iget v0, p0, LX/W0T;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/W0T;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vxw;

    iget-object v1, v0, LX/Vxw;->A0A:LX/Vxv;

    iget-boolean v0, v1, LX/Vxv;->A0H:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Vxv;->A0H:Z

    :cond_0
    return-void
.end method

.method public FUd(LX/0GI;)V
    .locals 0

    return-void
.end method

.method public FVo(LX/0GM;Ljava/util/List;)V
    .locals 6

    iget v0, p0, LX/W0T;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x207

    iget-object v1, p1, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v1, v0}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v2

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0Un;->A0V(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :goto_0
    iget-object v3, p0, LX/W0T;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    :cond_0
    iget v0, v2, LX/0Bm;->A03:I

    :goto_1
    invoke-virtual {v3, v4, v0, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    :pswitch_1
    return-void

    :cond_1
    iget v5, v2, LX/0Bm;->A00:I

    goto :goto_0

    :pswitch_2
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x207

    iget-object v3, p1, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v3, v0}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v2

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v1

    invoke-virtual {v3, v0}, LX/0Un;->A0V(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v1, v1, LX/0Bm;->A00:I

    iget v0, v2, LX/0Bm;->A00:I

    if-le v1, v0, :cond_4

    const/4 v5, 0x0

    :goto_2
    iget-object v3, p0, LX/W0T;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_3
    if-eqz v1, :cond_2

    instance-of v0, v1, LX/Vvu;

    if-eqz v0, :cond_3

    check-cast v1, LX/Vvu;

    iget-boolean v0, v1, LX/Vvu;->A05:Z

    if-eqz v0, :cond_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_3

    :cond_4
    iget v5, v2, LX/0Bm;->A00:I

    goto :goto_2

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x8

    iget-object v0, p1, LX/0GM;->A00:LX/0Un;

    invoke-static {v0, v1}, LX/Vlm;->A0K(LX/0Un;I)I

    move-result v0

    iget-object v2, p0, LX/W0T;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_4

    :pswitch_4
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/Vln;->A0O(LX/0GM;)LX/0Bm;

    move-result-object v0

    iget-object v2, p0, LX/W0T;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget v1, v0, LX/0Bm;->A03:I

    iget v0, v0, LX/0Bm;->A00:I

    invoke-virtual {v2, v3, v1, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x2

    iget-object v2, p1, LX/0GM;->A00:LX/0Un;

    invoke-static {v2, v0}, LX/Vlm;->A0K(LX/0Un;I)I

    move-result v3

    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/Vlm;->A0K(LX/0Un;I)I

    move-result v1

    invoke-virtual {v2, v0}, LX/0Un;->A0V(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    if-gt v1, v3, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    iget-object v2, p0, LX/W0T;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    if-eqz v0, :cond_7

    const/4 v3, 0x0

    :cond_7
    new-instance v1, LX/gry;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/gry;->A00:I

    iput-boolean v0, v1, LX/gry;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-virtual {v2, v1}, LX/2Zw;->A03(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public Ffl(LX/0P2;LX/0GI;)V
    .locals 3

    iget v0, p0, LX/W0T;->$t:I

    if-nez v0, :cond_0

    iget-object v2, p0, LX/W0T;->A00:Ljava/lang/Object;

    check-cast v2, LX/Vxw;

    iget-object v0, v2, LX/Vxw;->A0B:LX/Vvu;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/Vvu;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/Vxw;->A0A:LX/Vxv;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Vxv;->A0H:Z

    :cond_0
    return-void
.end method
