.class public final LX/PO7;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LX/PO7;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/PO7;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/PO7;->A00:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p1, p0, LX/PO7;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/PO7;->A01:Ljava/lang/String;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/PO7;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1
    check-cast p1, LX/FKJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/PO7;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/PO7;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v1, LX/Dxj;

    invoke-direct {v1, v3, v2, v0}, LX/Dxj;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x2e105390

    invoke-static {p1, v1, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :pswitch_2
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/PO7;->A00:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/EWB;

    iget-object v0, v0, LX/EWB;->A02:Ljava/lang/String;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v4, LX/EWB;

    if-eqz v4, :cond_1

    iget-object v1, v4, LX/EWB;->A04:Ljava/util/List;

    iget-object v0, p0, LX/PO7;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    iget-object v6, v4, LX/EWB;->A02:Ljava/lang/String;

    iget-object v3, v4, LX/EWB;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/EWB;->A03:Ljava/lang/String;

    iget-boolean v2, v4, LX/EWB;->A05:Z

    iget-object v1, v4, LX/EWB;->A00:Ljava/lang/String;

    invoke-static {v6, v3, v7}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/EWB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/EWB;->A02:Ljava/lang/String;

    iput-object v3, v4, LX/EWB;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/EWB;->A03:Ljava/lang/String;

    :goto_1
    iput-boolean v2, v4, LX/EWB;->A05:Z

    iput-object v7, v4, LX/EWB;->A04:Ljava/util/List;

    iput-object v1, v4, LX/EWB;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/EWB;

    iget-object v0, v0, LX/EWB;->A02:Ljava/lang/String;

    invoke-static {v0, v5, v1, v3}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_1
    iget-object v1, p0, LX/PO7;->A01:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/EWB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/EWB;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/EWB;->A01:Ljava/lang/String;

    iput-object v1, v4, LX/EWB;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v4, v3}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast p1, LX/ipX;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PO7;->A00:Ljava/lang/String;

    invoke-static {p1, v0}, LX/hd8;->A05(LX/ipX;Ljava/lang/String;)V

    iget-object v0, p0, LX/PO7;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/hd8;->A06(LX/ipX;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_4
    check-cast p1, LX/7Wx;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, LX/7Wx;->A07:LX/c88;

    invoke-interface {v2}, LX/c88;->getType()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/PO7;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, LX/c88;->DfW()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_7

    :pswitch_5
    iget-object v1, p0, LX/PO7;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/PO7;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast p1, Ljava/util/Map;

    if-nez p1, :cond_5

    sget-object p1, LX/faw;->A00:LX/faw;

    :cond_5
    :goto_3
    iget-object v1, p0, LX/PO7;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/PO7;->A01:Ljava/lang/String;

    goto :goto_4

    :pswitch_7
    check-cast p1, LX/BVV;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/rsys/metaaivoicestate/api/gen/MetaAiVoiceStateApi;->CONVERTER:LX/BTe;

    invoke-interface {p1, v0}, LX/BVV;->B8M(LX/BTe;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rsys/metaaivoicestate/api/gen/MetaAiVoiceStateApi;

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/PO7;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/PO7;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, Lcom/facebook/rsys/metaaivoicestate/api/gen/MetaAiVoiceStateApi;->sendPrompt(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_6

    :pswitch_8
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PO7;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/PO7;->A00:Ljava/lang/String;

    :goto_4
    invoke-static {v1, v0, p1}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast p1, LX/Lod;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Lod;->A00(LX/Lod;)V

    invoke-virtual {p1}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v3

    iget-object v2, p0, LX/PO7;->A01:Ljava/lang/String;

    const v1, 0x1020019

    new-instance v0, LX/0J0;

    invoke-direct {v0, v1, v2}, LX/0J0;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v3, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/0J0;)V

    invoke-virtual {p1}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v3

    iget-object v2, p0, LX/PO7;->A00:Ljava/lang/String;

    const v1, 0x102001a

    new-instance v0, LX/0J0;

    invoke-direct {v0, v1, v2}, LX/0J0;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v3, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/0J0;)V

    goto :goto_6

    :pswitch_a
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/PO7;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, LX/PO7;->A00:Ljava/lang/String;

    goto :goto_5

    :pswitch_b
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/PO7;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, LX/PO7;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_5
    const-string v0, "#"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    goto :goto_8

    :pswitch_c
    check-cast p1, LX/6CO;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PO7;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/6CO;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/PO7;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/6CO;->A04:Ljava/lang/String;

    :cond_6
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    new-instance v1, LX/VnC;

    invoke-direct {v1}, LX/VnC;-><init>()V

    iget-object v0, p0, LX/PO7;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/VnC;->A07(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PO7;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/VnC;->A08(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {v1, p1, v0}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/VnC;->A06()LX/VtH;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast p1, LX/PQk;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/OiJ;

    if-eqz v0, :cond_8

    check-cast p1, LX/OiJ;

    iget-object v1, p1, LX/OiJ;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/PO7;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p1, LX/OiJ;->A01:Ljava/lang/String;

    :goto_7
    iget-object v0, p0, LX/PO7;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_8
    if-eqz v0, :cond_8

    :cond_7
    const/4 v0, 0x1

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
