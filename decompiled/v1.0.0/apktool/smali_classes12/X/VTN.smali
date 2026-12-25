.class public final LX/VTN;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p7, p0, LX/VTN;->$t:I

    iput-object p1, p0, LX/VTN;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/VTN;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/VTN;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/VTN;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/VTN;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/VTN;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/VTN;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/ipX;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VTN;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/VTN;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/VTN;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/VTN;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/VTN;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/VTN;->A02:Ljava/lang/Object;

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v2

    if-eqz v1, :cond_0

    const/16 v0, 0x1b0

    invoke-static {v1, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v1

    new-instance v0, LX/hEx;

    invoke-direct {v0, v5, v1}, LX/hEx;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v7, :cond_1

    const/16 v0, 0x1b1

    invoke-static {v7, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v1

    new-instance v0, LX/hEx;

    invoke-direct {v0, v4, v1}, LX/hEx;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const/16 v0, 0xab

    invoke-static {v3, v0}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v1

    new-instance v0, LX/hEx;

    invoke-direct {v0, v6, v1}, LX/hEx;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v1

    sget-object v0, LX/h2U;->A03:LX/hWc;

    invoke-interface {p1, v0, v1}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, LX/ipX;

    iget-object v5, p0, LX/VTN;->A02:Ljava/lang/Object;

    check-cast v5, LX/F8E;

    iget-object v1, p0, LX/VTN;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/VTN;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/VTN;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/VTN;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/VTN;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/hd8;->A07(LX/ipX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, LX/F8E;->A00()LX/EDv;

    move-result-object v0

    sget-object v1, LX/EDv;->A03:LX/EDv;

    if-ne v0, v1, :cond_3

    const/4 v1, 0x1

    new-instance v0, LX/Sjk;

    invoke-direct {v0, v1, v3, v5, v5}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/h2U;->A06:LX/hWc;

    new-instance v1, LX/hEv;

    invoke-direct {v1, v6, v0}, LX/hEv;-><init>(Ljava/lang/String;LX/0T5;)V

    :goto_1
    invoke-interface {p1, v2, v1}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/F8E;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    invoke-static {v0}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A01(Landroidx/compose/material3/internal/AnchoredDraggableState;)LX/Glt;

    move-result-object v0

    check-cast v0, LX/Fbm;

    iget-object v0, v0, LX/Fbm;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/PMq;

    invoke-direct {v0, v5, v3, v2}, LX/PMq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/h2U;->A01:LX/hWc;

    new-instance v1, LX/hEv;

    invoke-direct {v1, v4, v0}, LX/hEv;-><init>(Ljava/lang/String;LX/0T5;)V

    goto :goto_1

    :pswitch_1
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/VTN;->A00:Ljava/lang/Object;

    check-cast v1, LX/avF;

    iget-object v4, p0, LX/VTN;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/VTN;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/fbpay/w3c/CardDetails;

    iget-object v0, p0, LX/VTN;->A02:Ljava/lang/Object;

    check-cast v0, LX/alu;

    sget-object v3, LX/0PC;->A0R:Ljava/lang/Integer;

    invoke-static/range {v0 .. v5}, LX/aqo;->A01(LX/alu;LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/b6a;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
