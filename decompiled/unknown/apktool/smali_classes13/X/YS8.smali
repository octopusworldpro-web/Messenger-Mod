.class public final LX/YS8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/YS8;->$t:I

    .line 268435457
    .line 268435458
    const-string v0, "next_page"

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    iput-object v0, p0, LX/YS8;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/YS8;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/YS8;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/YS8;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v2, "next_page"

    return-object v2

    :pswitch_0
    iget-object v0, p0, LX/YS8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yh3;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/YS8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xmj;

    iget-object v0, v0, LX/Xmj;->A00:LX/Yh3;

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/Yh3;->AZM(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/YS8;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/4wA;->A02(Landroid/os/Bundle;)V

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    goto :goto_2

    :pswitch_3
    iget-object v1, p0, LX/YS8;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/Xnv;

    invoke-direct {v2, v1, p1, v0}, LX/Xnv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_4
    iget-object v0, p0, LX/YS8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xes;

    check-cast p1, LX/Xau;

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Xes;->A0A:Ljava/util/Map;

    iget-object v0, p1, LX/Xau;->A03:LX/Ww4;

    iget v0, v0, LX/Ww4;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/YS8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xes;

    check-cast p1, LX/Xau;

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Xes;->A0A:Ljava/util/Map;

    iget-object v0, p1, LX/Xau;->A03:LX/Ww4;

    iget v0, v0, LX/Ww4;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :pswitch_6
    iget-object v0, p0, LX/YS8;->A00:Ljava/lang/Object;

    check-cast v0, LX/XeE;

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/XeE;->A05()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :pswitch_7
    iget-object v0, p0, LX/YS8;->A00:Ljava/lang/Object;

    check-cast v0, LX/XeE;

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/XeE;->A05()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :pswitch_8
    iget-object v0, p0, LX/YS8;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/4wA;->A02(Landroid/os/Bundle;)V

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    :goto_2
    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_9
    iget-object v0, p0, LX/YS8;->A00:Ljava/lang/Object;

    check-cast v0, LX/YfA;

    invoke-interface {v0, p1}, LX/YfA;->G6a(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_a
    iget-object v0, p0, LX/YS8;->A00:Ljava/lang/Object;

    check-cast v0, LX/EWL;

    check-cast p1, LX/EWL;

    iget-object v1, p1, LX/EWL;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/EWL;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_b
    iget-object v5, p0, LX/YS8;->A00:Ljava/lang/Object;

    check-cast v5, LX/4aF;

    check-cast p1, LX/VtH;

    const/4 v3, 0x0

    if-nez p1, :cond_4

    move-object v0, v3

    :goto_3
    const-string v4, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v4}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_3

    move-object v1, v3

    :goto_4
    invoke-static {v1, v4}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_2

    move-object v2, v3

    :goto_5
    invoke-static {v2, v4}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/Vlm;->A1D(LX/VtH;)Ljava/lang/Object;

    move-result-object v3

    :cond_1
    const-string v4, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v3, v4}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v0, v1, v2, v3}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_2
    invoke-static {p1}, LX/Vlm;->A1C(LX/VtH;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_5

    :cond_3
    invoke-static {p1}, LX/Vlm;->A1B(LX/VtH;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :cond_4
    invoke-static {p1}, LX/Vlm;->A1A(LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_c
    iget-object v2, p0, LX/YS8;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/VtH;

    if-nez p1, :cond_5

    const/4 v0, 0x0

    :goto_6
    const-string v1, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any>"

    goto :goto_9

    :cond_5
    invoke-static {p1}, LX/Vlm;->A1A(LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :pswitch_d
    iget-object v2, p0, LX/YS8;->A00:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    check-cast p1, LX/VtH;

    const/4 v1, 0x0

    if-nez p1, :cond_7

    move-object v0, v1

    :goto_7
    invoke-static {v0}, LX/Vlt;->A15(Ljava/lang/Object;)V

    if-eqz p1, :cond_6

    invoke-static {p1}, LX/Vlm;->A1B(LX/VtH;)Ljava/lang/Object;

    move-result-object v1

    :cond_6
    invoke-interface {v2, v0, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_7
    invoke-static {p1}, LX/Vlm;->A1A(LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :pswitch_e
    iget-object v0, p0, LX/YS8;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto :goto_a

    :pswitch_f
    iget-object v2, p0, LX/YS8;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/VtH;

    if-nez p1, :cond_8

    const/4 v0, 0x0

    :goto_8
    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    :goto_9
    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_8
    invoke-static {p1}, LX/Vlm;->A1A(LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :pswitch_10
    iget-object v0, p0, LX/YS8;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_9

    const/16 v0, 0x522

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_11
    iget-object v0, p0, LX/YS8;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_a
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_12
    iget-object v0, p0, LX/YS8;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/GWK;

    invoke-virtual {v0, p1}, LX/GWK;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_13
    iget-object v1, p0, LX/YS8;->A00:Ljava/lang/Object;

    check-cast v1, LX/W5B;

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/W5B;->A0E(I)LX/X1t;

    move-result-object v2

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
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
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
