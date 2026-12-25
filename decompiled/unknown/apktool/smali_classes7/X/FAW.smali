.class public abstract LX/FAW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;I)V
    .locals 1

    const v0, 0x682a35d

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    invoke-static {p1}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    invoke-static {v0, p0}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0v:LX/Dvv;

    invoke-static {p0, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v0

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x9

    :goto_0
    invoke-static {p0, p1, v0}, LX/GdI;->A01(Ljava/lang/Object;II)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    goto :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/hW8;II)V
    .locals 9

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x7846d7dd

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v8, 0x4

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_7

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    move-object v7, p0

    check-cast v7, LX/0Qn;

    invoke-static {v7, v0}, LX/Dw2;->A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0v:LX/Dvv;

    const/4 v6, 0x0

    invoke-static {p0, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v2

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v7, v0, v4, v0, v5}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/igj;->getValue()Ljava/lang/Object;

    const v0, 0x43ebc5ea

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v3}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x43ec5e02

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1, v8}, LX/Dw2;->A1N(II)Z

    move-result v1

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    if-ne v0, v4, :cond_3

    :cond_2
    const/16 v0, 0x4d

    invoke-static {p2, v3, v6, v0}, LX/DwJ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwJ;

    move-result-object v0

    invoke-static {v7, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0, v0, v2}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {p0, v7, v5}, LX/Dw1;->A0B(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x9

    invoke-static {p1, p2, p3, p4, v0}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    const v0, 0x43f103ff

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xa

    invoke-static {p1, p2, p3, p4, v0}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    goto :goto_3

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_8
    move v1, p3

    goto/16 :goto_0
.end method
