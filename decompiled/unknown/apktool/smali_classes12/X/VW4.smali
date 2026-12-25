.class public final LX/VW4;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    iput p3, p0, LX/VW4;->$t:I

    iput-object p1, p0, LX/VW4;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/VW4;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/VW4;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v7, p1

    iget v0, p0, LX/VW4;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v7, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v9, p0, LX/VW4;->A02:Ljava/lang/String;

    iget-object v10, p0, LX/VW4;->A01:Ljava/lang/String;

    sget-object v4, LX/ipr;->A00:LX/hoA;

    iget-object v3, p0, LX/VW4;->A00:Ljava/lang/Object;

    move-object v2, v7

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/16 v0, 0x82

    invoke-static {v3, v0}, LX/Sfu;->A10(Ljava/lang/Object;I)LX/fcq;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1}, LX/IrB;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v8

    const/16 v11, 0x180

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, LX/FWd;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto :goto_0

    :pswitch_0
    check-cast v7, Landroid/content/SharedPreferences$Editor;

    check-cast p2, Ljava/util/Map;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v6, p0, LX/VW4;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/VW4;->A01:Ljava/lang/String;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {p2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gsV;

    iget-object v0, v1, LX/gsV;->A02:Ljava/lang/String;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/gsV;->A01:Ljava/lang/String;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v2}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gsV;

    invoke-virtual {v0}, LX/gsV;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_2

    :pswitch_1
    check-cast v7, LX/Wpe;

    check-cast p2, LX/9ss;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/VW4;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/VW4;->A01:Ljava/lang/String;

    const-string v0, "[SEP]"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8208aa003b1638L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v3, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v7, LX/Wpe;->A00:LX/WyF;

    invoke-virtual {v0, p2, v1}, LX/WyF;->A00(LX/9ss;Ljava/lang/String;)LX/8fH;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v7, Ljava/lang/String;

    invoke-static {p2, v7}, LX/Sfw;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p0, LX/VW4;->A00:Ljava/lang/Object;

    check-cast v4, LX/Sxc;

    iget-object v1, v4, LX/Sxc;->A06:LX/2Zw;

    const/16 v0, 0x11

    invoke-static {v1, v0, v5}, LX/Sfv;->A1L(LX/2Zw;IZ)V

    iget-object v3, v4, LX/Sxc;->A07:LX/2Zw;

    iget-boolean v2, v4, LX/Sxc;->A0K:Z

    const/4 v1, 0x4

    new-instance v0, LX/VUU;

    invoke-direct {v0, v5, v2, v1}, LX/VUU;-><init>(ZZI)V

    invoke-virtual {v3, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, LX/Sxc;->A05:LX/2Zw;

    const/16 v0, 0x1b

    invoke-static {v1, v7, v0}, LX/Slr;->A00(LX/2Zw;Ljava/lang/String;I)V

    iget-boolean v0, v4, LX/Sxc;->A0J:Z

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/Sxc;->A0A:LX/2Zw;

    const/16 v0, 0x1c

    invoke-static {v1, v7, v0}, LX/Slr;->A00(LX/2Zw;Ljava/lang/String;I)V

    :cond_5
    iget-object v2, v4, LX/Sxc;->A02:LX/2qU;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Sfv;->A1H(LX/2qU;J)V

    iget-object v1, v4, LX/Sxc;->A03:LX/2qU;

    invoke-static {v2}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VW4;->A01:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/VW4;->A02:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
