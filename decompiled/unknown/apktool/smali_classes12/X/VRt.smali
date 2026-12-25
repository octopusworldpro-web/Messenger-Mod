.class public final LX/VRt;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/VRt;->$t:I

    iput-object p2, p0, LX/VRt;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/VRt;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/VRt;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v5, p0, LX/VRt;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    :goto_0
    iget-object v4, p0, LX/VRt;->A00:Ljava/lang/Object;

    :goto_1
    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    iget-object v3, p0, LX/VRt;->A01:Ljava/lang/Object;

    check-cast v3, LX/TaR;

    iget-object v2, v3, LX/TaR;->A04:LX/2Et;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/VRt;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/TaR;->A02:LX/3L4;

    invoke-virtual {v2, v1, v0}, LX/2Et;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/4KQ;)V

    :cond_1
    iget-object v5, v3, LX/TaR;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v4, v3, LX/TaR;->A02:LX/3L4;

    goto :goto_1

    :pswitch_2
    iget-object v3, p0, LX/VRt;->A01:Ljava/lang/Object;

    check-cast v3, LX/TaR;

    iget-object v2, v3, LX/TaR;->A04:LX/2Et;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/VRt;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/TaR;->A02:LX/3L4;

    invoke-virtual {v2, v1, v0}, LX/2Et;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4KQ;)V

    :cond_2
    iget-object v2, v3, LX/TaR;->A0A:LX/j4H;

    iget-object v1, v3, LX/TaR;->A02:LX/3L4;

    iget-object v0, v3, LX/TaR;->A03:LX/8qF;

    goto :goto_5

    :pswitch_3
    iget-object v0, p0, LX/VRt;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWV;

    iget-object v3, v0, LX/UWV;->A03:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/VRt;->A01:Ljava/lang/Object;

    check-cast v0, LX/CL0;

    iget-object v5, v0, LX/CL0;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_0

    sget-object v2, LX/Nma;->A02:LX/Nma;

    iget-object v1, v0, LX/CL0;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    goto :goto_3

    :pswitch_4
    iget-object v0, p0, LX/VRt;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWV;

    iget-object v3, v0, LX/UWV;->A03:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/VRt;->A01:Ljava/lang/Object;

    check-cast v0, LX/CL0;

    iget-object v5, v0, LX/CL0;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_0

    sget-object v2, LX/Nma;->A02:LX/Nma;

    iget-object v1, v0, LX/CL0;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    :goto_3
    new-instance v4, LX/UKx;

    invoke-direct {v4, v2, v3, v1, v0}, LX/UKx;-><init>(LX/Nma;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/VRt;->A00:Ljava/lang/Object;

    check-cast v3, LX/UWV;

    iget-object v2, v3, LX/UWV;->A03:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/VRt;->A01:Ljava/lang/Object;

    check-cast v0, LX/CL0;

    iget-object v1, v0, LX/CL0;->A07:LX/j4H;

    if-eqz v1, :cond_3

    sget-object v0, LX/Nma;->A02:LX/Nma;

    invoke-interface {v1, v0, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/VRt;->A01:Ljava/lang/Object;

    check-cast v0, LX/CL0;

    iget-object v1, v0, LX/CL0;->A08:LX/j4H;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/UWV;->A08:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, p0, LX/VRt;->A01:Ljava/lang/Object;

    check-cast v0, LX/TTV;

    iget-object v2, v0, LX/TTV;->A07:LX/j4H;

    goto :goto_4

    :pswitch_7
    iget-object v0, p0, LX/VRt;->A01:Ljava/lang/Object;

    check-cast v0, LX/TTV;

    iget-object v2, v0, LX/TTV;->A04:LX/j4H;

    goto :goto_4

    :pswitch_8
    iget-object v0, p0, LX/VRt;->A01:Ljava/lang/Object;

    check-cast v0, LX/TTV;

    iget-object v2, v0, LX/TTV;->A05:LX/j4H;

    :goto_4
    iget-object v1, v0, LX/TTV;->A01:LX/BFY;

    iget-object v0, p0, LX/VRt;->A00:Ljava/lang/Object;

    :goto_5
    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_9
    check-cast p1, LX/U7K;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VRt;->A01:Ljava/lang/Object;

    check-cast v1, LX/TaK;

    sget-object v0, LX/TaK;->A0I:LX/2ZY;

    iget-boolean v0, v1, LX/TaK;->A0A:Z

    if-eqz v0, :cond_4

    const/16 v4, 0xc8

    invoke-static {v4}, LX/30B;->A01(I)J

    move-result-wide v2

    sget-object v0, LX/Vdq;->A00:LX/UTl;

    sget-object v1, LX/UTl;->A03:LX/Vdq;

    invoke-static {v1, v2, v3}, LX/Sgi;->A00(LX/Vdq;J)LX/9BD;

    move-result-object v0

    iput-object v0, p1, LX/U7K;->A00:LX/9BD;

    invoke-static {v1, v4}, LX/Sgi;->A02(LX/Vdq;I)LX/5ZZ;

    move-result-object v0

    invoke-static {v0}, LX/9B8;->A04(LX/Ba1;)LX/9BF;

    move-result-object v1

    :goto_6
    iput-object v1, p1, LX/U7K;->A01:LX/9BF;

    goto/16 :goto_2

    :cond_4
    const/16 v0, 0xb4

    invoke-static {v0}, LX/30B;->A01(I)J

    move-result-wide v1

    sget-object v0, LX/Vdq;->A00:LX/UTl;

    sget-object v0, LX/UTl;->A01:LX/Vdq;

    invoke-static {v0, v1, v2}, LX/Sgi;->A03(LX/Vdq;J)LX/5ZZ;

    move-result-object v6

    iget-object v5, p0, LX/VRt;->A00:Ljava/lang/Object;

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v1, LX/PO9;

    invoke-direct {v1, v5, v4, v2}, LX/PO9;-><init>(Ljava/lang/Object;II)V

    new-instance v0, LX/9B9;

    invoke-direct {v0, v6, v3, v1, v4}, LX/9B9;-><init>(LX/Ba1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v1, LX/9BB;

    invoke-direct {v1, v3, v3, v0}, LX/9BB;-><init>(LX/B7d;LX/B7X;LX/9B9;)V

    new-instance v0, LX/9BD;

    invoke-direct {v0, v1}, LX/9BD;-><init>(LX/9BB;)V

    iput-object v0, p1, LX/U7K;->A00:LX/9BD;

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v1, -0x1

    new-instance v0, LX/PO9;

    invoke-direct {v0, v5, v1, v2}, LX/PO9;-><init>(Ljava/lang/Object;II)V

    new-instance v1, LX/9B9;

    invoke-direct {v1, v6, v3, v0, v4}, LX/9B9;-><init>(LX/Ba1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v0, LX/9BB;

    invoke-direct {v0, v3, v3, v1}, LX/9BB;-><init>(LX/B7d;LX/B7X;LX/9B9;)V

    new-instance v1, LX/9BF;

    invoke-direct {v1, v0}, LX/9BF;-><init>(LX/9BB;)V

    goto :goto_6

    :pswitch_a
    iget-object v0, p0, LX/VRt;->A01:Ljava/lang/Object;

    check-cast v0, LX/CCY;

    iget-object v5, v0, LX/CCY;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/VRt;->A00:Ljava/lang/Object;

    check-cast v0, LX/IqD;

    iget-object v2, v0, LX/IqD;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/VRt;->A01:Ljava/lang/Object;

    check-cast v1, LX/CMa;

    sget-object v0, LX/CMa;->A04:LX/2jn;

    iget-object v0, v1, LX/CMa;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_c
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VRt;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/NoR;->A02:LX/NoR;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/VRt;->A01:Ljava/lang/Object;

    check-cast v0, LX/CM0;

    iget-object v0, v0, LX/CM0;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_7

    :pswitch_d
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VRt;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/NoR;->A03:LX/NoR;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/VRt;->A01:Ljava/lang/Object;

    check-cast v0, LX/CM0;

    iget-object v0, v0, LX/CM0;->A04:Lkotlin/jvm/functions/Function1;

    goto :goto_7

    :pswitch_e
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VRt;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/NoR;->A05:LX/NoR;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/VRt;->A01:Ljava/lang/Object;

    check-cast v0, LX/CM0;

    iget-object v0, v0, LX/CM0;->A03:Lkotlin/jvm/functions/Function1;

    :goto_7
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_f
    iget-object v5, p0, LX/VRt;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/VRt;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_10
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VRt;->A01:Ljava/lang/Object;

    check-cast v1, LX/NXD;

    sget-object v0, LX/NXD;->A0G:LX/4fn;

    iget-object v2, v1, LX/NXD;->A01:LX/9XC;

    if-eqz v2, :cond_b

    iget-object v0, v1, LX/NXD;->A02:LX/OKx;

    iget-object v7, v0, LX/OKx;->A07:Ljava/lang/String;

    invoke-static {v2, v7}, LX/9XC;->A01(LX/9XC;Ljava/lang/String;)LX/OKx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/OKx;->A01:LX/PQb;

    instance-of v0, v1, LX/Oht;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/Ohu;

    if-eqz v0, :cond_0

    :cond_5
    iget-object v6, v2, LX/9XC;->A0C:LX/BqS;

    :cond_6
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/OWj;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/O7R;->A00(LX/OWj;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/OWj;->A01:Ljava/util/Map;

    invoke-static {v7, p1, v1}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    iget-object v3, v0, LX/OWj;->A00:LX/PQc;

    iget-object v2, v0, LX/OWj;->A03:Ljava/util/Set;

    iget-object v1, v0, LX/OWj;->A02:Ljava/util/Set;

    iget-object v0, v0, LX/OWj;->A04:Ljava/util/Set;

    invoke-static {v3, v4, v2, v1, v0}, LX/OWj;->A00(LX/PQc;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)LX/OWj;

    move-result-object v0

    :cond_7
    invoke-interface {v6, v5, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_2

    :pswitch_11
    iget-object v0, p0, LX/VRt;->A01:Ljava/lang/Object;

    check-cast v0, LX/CEj;

    iget-object v5, v0, LX/CEj;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/VRt;->A01:Ljava/lang/Object;

    check-cast v0, LX/NRw;

    iget-object v5, v0, LX/NRw;->A07:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VRt;->A01:Ljava/lang/Object;

    check-cast v1, LX/NVr;

    sget-object v0, LX/NVr;->A0E:LX/Dvv;

    iget-object v2, v1, LX/NVr;->A01:LX/9XC;

    if-eqz v2, :cond_b

    iget-object v0, v1, LX/NVr;->A02:LX/OKx;

    iget-object v7, v0, LX/OKx;->A07:Ljava/lang/String;

    invoke-static {v2, v7}, LX/9XC;->A01(LX/9XC;Ljava/lang/String;)LX/OKx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/OKx;->A01:LX/PQb;

    instance-of v0, v1, LX/Oht;

    if-nez v0, :cond_8

    instance-of v0, v1, LX/Ohu;

    if-eqz v0, :cond_0

    :cond_8
    iget-object v6, v2, LX/9XC;->A0C:LX/BqS;

    :cond_9
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/OWj;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/O7R;->A00(LX/OWj;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, LX/OWj;->A01:Ljava/util/Map;

    invoke-static {v7, p1, v1}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    iget-object v3, v0, LX/OWj;->A00:LX/PQc;

    iget-object v2, v0, LX/OWj;->A03:Ljava/util/Set;

    iget-object v1, v0, LX/OWj;->A02:Ljava/util/Set;

    iget-object v0, v0, LX/OWj;->A04:Ljava/util/Set;

    invoke-static {v3, v4, v2, v1, v0}, LX/OWj;->A00(LX/PQc;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)LX/OWj;

    move-result-object v0

    :cond_a
    invoke-interface {v6, v5, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_2

    :cond_b
    iget-object v0, p0, LX/VRt;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Sfu;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_14
    iget-object v1, p0, LX/VRt;->A01:Ljava/lang/Object;

    check-cast v1, LX/Kn1;

    sget v0, LX/Kn1;->A05:I

    iget-object v1, v1, LX/Kn1;->A01:LX/RJS;

    iget-object v0, p0, LX/VRt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/accountlogin/helper/SSOAccountModel;

    invoke-virtual {v1, v0}, LX/RJS;->A01(Lcom/facebook/messaging/accountlogin/helper/SSOAccountModel;)V

    goto/16 :goto_2

    :pswitch_15
    iget-object v0, p0, LX/VRt;->A01:Ljava/lang/Object;

    check-cast v0, LX/KfK;

    iget-object v5, v0, LX/KfK;->A00:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/VRt;->A01:Ljava/lang/Object;

    check-cast v0, LX/NRN;

    iget-boolean v0, v0, LX/NRN;->A08:Z

    if-nez v0, :cond_c

    iget-object v2, p0, LX/VRt;->A00:Ljava/lang/Object;

    sget-object v1, LX/Nnp;->A05:LX/Nnp;

    const/16 v0, 0xfa

    if-eq v2, v1, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    invoke-static {v0}, LX/30B;->A01(I)J

    move-result-wide v1

    sget-object v0, LX/Vdq;->A00:LX/UTl;

    sget-object v0, LX/UTl;->A00:LX/Vdq;

    invoke-static {v0, v1, v2}, LX/Sgi;->A03(LX/Vdq;J)LX/5ZZ;

    move-result-object v2

    return-object v2

    :pswitch_17
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VRt;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Sfu;->A0p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F7j;

    if-nez v0, :cond_e

    iget-object v0, p0, LX/VRt;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Sfu;->A0p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F7j;

    :cond_e
    iget-wide v0, v0, LX/F7j;->A00:J

    new-instance v2, LX/F7j;

    invoke-direct {v2, v0, v1}, LX/F7j;-><init>(J)V

    return-object v2

    :pswitch_18
    check-cast p1, LX/aCC;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/VRt;->A00:Ljava/lang/Object;

    check-cast v2, LX/18b;

    iget-object v0, p0, LX/VRt;->A01:Ljava/lang/Object;

    check-cast v0, LX/b5m;

    invoke-static {v0, v2}, LX/b5m;->A00(LX/b5m;LX/18b;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p1, v2, v1, v0}, LX/aCC;->A00(LX/18b;Ljava/lang/String;Z)LX/aCC;

    move-result-object v2

    return-object v2

    :pswitch_19
    check-cast p1, LX/aCC;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/VRt;->A00:Ljava/lang/Object;

    check-cast v1, LX/18b;

    iget-object v0, p0, LX/VRt;->A01:Ljava/lang/Object;

    check-cast v0, LX/b5m;

    invoke-static {v0, v1}, LX/b5m;->A00(LX/b5m;LX/18b;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0, v2}, LX/aCC;->A00(LX/18b;Ljava/lang/String;Z)LX/aCC;

    move-result-object v2

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_15
        :pswitch_17
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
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
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
