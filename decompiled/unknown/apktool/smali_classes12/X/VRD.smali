.class public final LX/VRD;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/VRD;->$t:I

    iput-object p1, p0, LX/VRD;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/VRD;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_1
    :pswitch_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_2
    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/KpO;

    new-instance v1, LX/RQt;

    invoke-direct {v1}, LX/RQt;-><init>()V

    iget-object v0, v0, LX/KpO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/RQt;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v1

    sget-object v0, LX/L7n;->A0A:LX/L7n;

    iput-object v0, v1, LX/RJH;->A01:LX/L7n;

    sget-object v0, LX/QnK;->A0E:LX/QnK;

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/KpO;

    new-instance v1, LX/RQt;

    invoke-direct {v1}, LX/RQt;-><init>()V

    iget-object v0, v0, LX/KpO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/RQt;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v1

    sget-object v0, LX/L7n;->A0A:LX/L7n;

    iput-object v0, v1, LX/RJH;->A01:LX/L7n;

    sget-object v0, LX/QnK;->A09:LX/QnK;

    :goto_2
    iput-object v0, v1, LX/RJH;->A00:LX/QnK;

    goto/16 :goto_3

    :pswitch_4
    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/KpO;

    new-instance v1, LX/RQt;

    invoke-direct {v1}, LX/RQt;-><init>()V

    iget-object v0, v0, LX/KpO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/RQt;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v1

    sget-object v0, LX/L7n;->A0A:LX/L7n;

    iput-object v0, v1, LX/RJH;->A01:LX/L7n;

    goto/16 :goto_3

    :pswitch_5
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v1, LX/TRr;

    iget-object v0, v1, LX/TRr;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UbE;

    iget-object v3, v1, LX/TRr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/TRr;->A04:LX/VlL;

    invoke-interface {v0}, LX/VlL;->BY1()Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/2dM;->A0k:LX/2dM;

    iget-object v1, v1, LX/TRr;->A00:LX/2dB;

    const/4 v6, 0x2

    invoke-static/range {v1 .. v6}, LX/UbE;->A0A(LX/2dB;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;LX/UbE;Ljava/lang/String;I)V

    goto :goto_1

    :pswitch_6
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v1, LX/TRr;

    iget-object v0, v1, LX/TRr;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UbE;

    iget-object v3, v1, LX/TRr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/TRr;->A04:LX/VlL;

    invoke-interface {v0}, LX/VlL;->BY1()Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/2dM;->A0k:LX/2dM;

    iget-object v1, v1, LX/TRr;->A00:LX/2dB;

    const/4 v6, 0x3

    invoke-static/range {v1 .. v6}, LX/UbE;->A0A(LX/2dB;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;LX/UbE;Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_7
    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v1, LX/TRr;

    iget-object v0, v1, LX/TRr;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/UbE;

    iget-object v4, v1, LX/TRr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v7, LX/TsS;->A02:LX/TsS;

    iget-object v6, v1, LX/TRr;->A04:LX/VlL;

    invoke-interface {v6}, LX/VlL;->BY1()Ljava/lang/String;

    move-result-object v10

    sget-object v3, LX/2dM;->A0k:LX/2dM;

    iget-object v1, v1, LX/TRr;->A00:LX/2dB;

    const/4 v0, 0x0

    const/4 v12, 0x1

    move-object v2, v0

    move-object v8, v0

    move-object v9, v0

    invoke-static/range {v0 .. v12}, LX/UbE;->A06(LX/39x;LX/2dB;LX/4eq;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;LX/UbE;LX/VYW;LX/TsS;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;II)V

    goto/16 :goto_1

    :pswitch_8
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v1, LX/TVI;

    invoke-virtual {v1}, LX/TVI;->A00()LX/UbE;

    move-result-object v4

    iget-object v3, v1, LX/TVI;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/TVI;->A07:LX/Uri;

    iget-object v5, v0, LX/Uri;->A08:Ljava/lang/String;

    sget-object v2, LX/2dM;->A0I:LX/2dM;

    iget-object v1, v1, LX/TVI;->A01:LX/2dB;

    const/4 v6, 0x2

    invoke-static/range {v1 .. v6}, LX/UbE;->A0A(LX/2dB;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;LX/UbE;Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_9
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v1, LX/TVI;

    invoke-virtual {v1}, LX/TVI;->A00()LX/UbE;

    move-result-object v4

    iget-object v3, v1, LX/TVI;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/TVI;->A07:LX/Uri;

    iget-object v5, v0, LX/Uri;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/Uri;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    sget-object v2, LX/2dM;->A0I:LX/2dM;

    iget-object v1, v1, LX/TVI;->A01:LX/2dB;

    invoke-static/range {v1 .. v6}, LX/UbE;->A0A(LX/2dB;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;LX/UbE;Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_a
    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v1, LX/TVI;

    invoke-virtual {v1}, LX/TVI;->A00()LX/UbE;

    move-result-object v5

    iget-object v4, v1, LX/TVI;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v7, LX/TsS;->A02:LX/TsS;

    iget-object v0, v1, LX/TVI;->A07:LX/Uri;

    iget-object v10, v0, LX/Uri;->A08:Ljava/lang/String;

    sget-object v3, LX/2dM;->A0I:LX/2dM;

    iget-object v6, v0, LX/Uri;->A00:LX/Urd;

    iget-object v0, v1, LX/TVI;->A00:LX/39x;

    iget-object v1, v1, LX/TVI;->A01:LX/2dB;

    const/4 v2, 0x0

    const/4 v12, 0x1

    move-object v8, v2

    move-object v9, v2

    invoke-static/range {v0 .. v12}, LX/UbE;->A06(LX/39x;LX/2dB;LX/4eq;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;LX/UbE;LX/VYW;LX/TsS;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;II)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v2, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v2, LX/Kkj;

    new-instance v1, LX/RQt;

    invoke-direct {v1}, LX/RQt;-><init>()V

    iget-object v0, v2, LX/Kkj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/RQt;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v1

    sget-object v0, LX/L7n;->A0B:LX/L7n;

    iput-object v0, v1, LX/RJH;->A01:LX/L7n;

    sget-object v0, LX/QnK;->A0N:LX/QnK;

    iput-object v0, v1, LX/RJH;->A00:LX/QnK;

    iget-object v0, v2, LX/Kkj;->A04:LX/Mmk;

    invoke-interface {v0}, LX/Mmk;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/RJH;->A03:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1}, LX/RJH;->A00()V

    goto/16 :goto_1

    :pswitch_c
    check-cast p1, LX/5ZR;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/KmW;

    iget-wide v3, v0, LX/KmW;->A01:J

    goto :goto_5

    :pswitch_d
    check-cast p1, LX/5ZR;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tao;

    iget-boolean v0, v0, LX/Tao;->A05:Z

    goto :goto_4

    :pswitch_e
    check-cast p1, LX/5ZR;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/TTo;

    iget-boolean v0, v0, LX/TTo;->A0A:Z

    :goto_4
    if-eqz v0, :cond_1

    const/16 v0, 0xfa

    goto :goto_6

    :pswitch_f
    check-cast p1, LX/5ZR;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/NUO;

    iget-wide v3, v0, LX/NUO;->A01:J

    :goto_5
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    long-to-int v0, v3

    :goto_6
    invoke-static {v0}, LX/5ZU;->A01(I)LX/5ZZ;

    move-result-object v0

    :goto_7
    invoke-virtual {p1, v0}, LX/5ZR;->A02(LX/Ba1;)V

    goto/16 :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_10
    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/CHD;

    iget-object v0, v0, LX/CHD;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/CHD;

    iget-object v0, v0, LX/CHD;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/CBN;

    iget-object v0, v0, LX/CBN;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v2, LX/TZo;

    sget-wide v0, LX/TZo;->A03:J

    iget-object v0, v2, LX/TZo;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/CEv;

    iget-object v0, v0, LX/CEv;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/KiX;

    iget-object v0, v0, LX/KiX;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kny;

    iget-object v0, v0, LX/Kny;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kny;

    iget-object v0, v0, LX/Kny;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kny;

    iget-object v0, v0, LX/Kny;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/NMb;

    iget-object v0, v0, LX/NMb;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/KhY;

    iget-object v0, v0, LX/KhY;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUB;

    iget-object v0, v0, LX/TUB;->A0A:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUB;

    iget-object v0, v0, LX/TUB;->A0B:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUB;

    iget-object v0, v0, LX/TUB;->A09:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_1e
    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/NRy;

    iget-object v0, v0, LX/NRy;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_1f
    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/NRy;

    iget-object v0, v0, LX/NRy;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_20
    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/TWz;

    iget-object v0, v0, LX/TWz;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/NS5;

    iget-object v0, v0, LX/NS5;->A09:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_22
    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/TXW;

    iget-object v0, v0, LX/TXW;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_23
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/lifecycle/ViewModel;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/MrM;

    invoke-direct {v0, p1, v4, v2, v1}, LX/MrM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_1

    :pswitch_24
    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/CH8;

    iget-object v0, v0, LX/CH8;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v1, LX/CRK;

    sget v0, LX/CRK;->A0K:I

    iget-boolean v0, v1, LX/CRK;->A0F:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/CRK;->A04:LX/D46;

    sget-object v1, LX/CuU;->A02:LX/CuU;

    sget-object v0, LX/CtK;->A02:LX/CtK;

    invoke-virtual {v2, v1, v0}, LX/D46;->A0I(LX/CuU;LX/CtK;)V

    goto/16 :goto_1

    :pswitch_26
    iget-object v1, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v1, LX/CRK;

    sget v0, LX/CRK;->A0K:I

    iget-object v4, v1, LX/CRK;->A04:LX/D46;

    sget-object v3, LX/CuU;->A02:LX/CuU;

    sget-object v2, LX/CtK;->A02:LX/CtK;

    const/16 v0, 0x10d

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v1

    const/16 v0, 0x10e

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/D46;->A0J(LX/CuU;LX/CtK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_27
    iget-object v1, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v1, LX/CRK;

    sget v0, LX/CRK;->A0K:I

    iget-boolean v0, v1, LX/CRK;->A0F:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/CRK;->A04:LX/D46;

    sget-object v1, LX/CuU;->A02:LX/CuU;

    sget-object v0, LX/CtK;->A02:LX/CtK;

    invoke-virtual {v2, v1, v0}, LX/D46;->A0H(LX/CuU;LX/CtK;)V

    goto/16 :goto_1

    :pswitch_28
    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/CEp;

    iget-object v0, v0, LX/CEp;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_29
    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/CH6;

    iget-object v0, v0, LX/CH6;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_2a
    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/CCS;

    iget-object v0, v0, LX/CCS;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_2b
    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/CKR;

    iget-object v0, v0, LX/CKR;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v1, LX/ZA4;

    iget-boolean v0, v1, LX/ZA4;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/ZA4;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v1, LX/KoR;

    sget-object v0, LX/KoR;->A0B:LX/W9t;

    iget-object v0, v1, LX/KoR;->A09:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_2e
    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/CH3;

    iget-object v0, v0, LX/CH3;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_2f
    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/CH3;

    iget-object v0, v0, LX/CH3;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_30
    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/NOs;

    iget-object v0, v0, LX/NOs;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_31
    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/NRw;

    iget-object v0, v0, LX/NRw;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_32
    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/NV0;

    iget-object v0, v0, LX/NV0;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_33
    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/CCR;

    iget-object v0, v0, LX/CCR;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_34
    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/NUZ;

    iget-object v0, v0, LX/NUZ;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_35
    iget-object v1, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v1, LX/CND;

    sget v0, LX/CND;->A03:I

    iget-object v0, v1, LX/CND;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_36
    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/CLW;

    iget-object v0, v0, LX/CLW;->A09:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_37
    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vau;

    invoke-interface {v0}, LX/Vau;->Fl0()V

    goto/16 :goto_1

    :pswitch_38
    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/CRI;

    invoke-static {v0}, LX/CRI;->A09(LX/CRI;)V

    goto/16 :goto_1

    :pswitch_39
    iget-object v1, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v1, LX/CNx;

    sget v0, LX/CNx;->A04:I

    iget-object v0, v1, LX/CNx;->A01:LX/RJS;

    invoke-virtual {v0}, LX/RJS;->A00()V

    goto/16 :goto_1

    :pswitch_3a
    iget-object v2, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v2, LX/CNx;

    sget v0, LX/CNx;->A04:I

    iget-object v1, v2, LX/CNx;->A01:LX/RJS;

    iget-object v0, v2, LX/CNx;->A02:Lcom/facebook/messaging/accountlogin/helper/SSOAccountModel;

    invoke-virtual {v1, v0}, LX/RJS;->A01(Lcom/facebook/messaging/accountlogin/helper/SSOAccountModel;)V

    goto/16 :goto_1

    :pswitch_3b
    iget-object v1, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v1, LX/Kn1;

    sget v0, LX/Kn1;->A05:I

    iget-object v0, v1, LX/Kn1;->A01:LX/RJS;

    invoke-virtual {v0}, LX/RJS;->A00()V

    goto/16 :goto_1

    :pswitch_3c
    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/CPi;

    iget-object v0, v0, LX/CPi;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_3d
    check-cast p1, LX/1Ul;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v3, LX/3sX;

    iget-object v0, p1, LX/1Ul;->A0C:LX/klX;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/klX;->Ao4()LX/23z;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/fbQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/3sX;->A00:LX/23z;

    if-nez v0, :cond_2

    invoke-static {}, LX/23y;->A01()LX/23z;

    move-result-object v0

    iput-object v0, v3, LX/3sX;->A00:LX/23z;

    :cond_2
    invoke-virtual {v0, v1}, LX/23z;->A08(LX/fbQ;)V

    :cond_3
    iput-object v2, p1, LX/1Ul;->A0C:LX/klX;

    goto/16 :goto_1

    :pswitch_3e
    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/KQ9;

    invoke-static {v0}, LX/KQ9;->A03(LX/KQ9;)V

    goto/16 :goto_1

    :pswitch_3f
    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q9B;

    iget-object v0, v0, LX/Q9B;->A00:LX/Q8w;

    invoke-virtual {v0}, LX/RXA;->A07()V

    goto/16 :goto_1

    :pswitch_40
    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mc8;

    if-eqz v0, :cond_0

    goto :goto_8

    :pswitch_41
    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mc8;

    :goto_8
    check-cast v0, LX/M5U;

    iget-object v0, v0, LX/M5U;->A00:LX/XP2;

    invoke-virtual {v0}, LX/XP2;->A00()V

    goto/16 :goto_1

    :pswitch_42
    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mc9;

    check-cast v0, LX/M5V;

    iget-object v0, v0, LX/M5V;->A00:LX/XP2;

    invoke-virtual {v0}, LX/XP2;->A00()V

    goto/16 :goto_1

    :pswitch_43
    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xd7;

    invoke-virtual {v0}, LX/Xd7;->A06()V

    goto/16 :goto_1

    :pswitch_44
    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/KPl;

    iget-object v0, v0, LX/KPl;->A02:LX/Lgn;

    iget-object v0, v0, LX/Lgn;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_45
    check-cast p1, LX/WjJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/fMf;

    invoke-interface {v0, p1}, LX/fMf;->F2o(LX/WjJ;)V

    goto/16 :goto_1

    :pswitch_46
    check-cast p1, LX/emQ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;

    invoke-static {v0, p1}, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->access$onBufferReleased(Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;LX/emQ;)V

    goto/16 :goto_1

    :pswitch_47
    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Oey;

    invoke-static {v0}, LX/Oey;->A02(LX/Oey;)V

    goto/16 :goto_1

    :pswitch_48
    check-cast p1, Lcom/facebook/browser/iabcontext/extensions/journeynudge/IABJourneyNudgePixelElement;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/E6d;

    invoke-static {p1, v0}, LX/E6d;->A00(Lcom/facebook/browser/iabcontext/extensions/journeynudge/IABJourneyNudgePixelElement;LX/E6d;)V

    goto/16 :goto_1

    :pswitch_49
    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/CH0;

    iget-object v0, v0, LX/CH0;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_4a
    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/CH0;

    iget-object v0, v0, LX/CH0;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_4b
    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/CJe;

    iget-object v0, v0, LX/CJe;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_4c
    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/CJe;

    iget-object v0, v0, LX/CJe;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_4d
    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/TSJ;

    iget-object v0, v0, LX/TSJ;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_4e
    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/TSJ;

    iget-object v0, v0, LX/TSJ;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_4f
    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/TSJ;

    iget-object v0, v0, LX/TSJ;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_50
    iget-object v1, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v1, LX/aeT;

    iget v0, v1, LX/aeT;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/aeT;->A00:I

    invoke-static {v1}, LX/aeT;->A00(LX/aeT;)V

    goto/16 :goto_1

    :pswitch_51
    iget-object v2, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v2, LX/KoC;

    sget-wide v0, LX/KoC;->A08:J

    iget-object v0, v2, LX/KoC;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_52
    iget-object v2, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v2, LX/KoC;

    sget-wide v0, LX/KoC;->A08:J

    iget-object v0, v2, LX/KoC;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_53
    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/NS5;

    iget-object v2, v0, LX/NS5;->A07:Ljava/lang/String;

    return-object v2

    :pswitch_54
    iget-object v1, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v1, LX/RWE;

    invoke-virtual {v1}, LX/RWE;->A07()V

    const/4 v0, 0x1

    new-instance v2, LX/Fbo;

    invoke-direct {v2, v1, v0}, LX/Fbo;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_55
    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_56
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/ZsE;->A06:LX/ZsE;

    if-eq p1, v0, :cond_4

    return-object p1

    :cond_4
    :pswitch_57
    iget-object v2, p0, LX/VRD;->A00:Ljava/lang/Object;

    return-object v2

    :pswitch_58
    check-cast p1, LX/5L5;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VRD;->A00:Ljava/lang/Object;

    check-cast v0, LX/57k;

    invoke-interface {p1, v0}, LX/5L5;->ABM(LX/57k;)LX/54C;

    move-result-object v2

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_0
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_0
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_0
        :pswitch_44
        :pswitch_0
        :pswitch_43
        :pswitch_58
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_56
        :pswitch_0
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_57
        :pswitch_55
        :pswitch_54
        :pswitch_0
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_0
        :pswitch_0
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_0
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_53
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_12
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
        :pswitch_2
    .end packed-switch
.end method
