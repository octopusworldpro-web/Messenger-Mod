.class public final LX/6wh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/8Eh;

.field public A01:Ljava/lang/String;

.field public A02:LX/6vh;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/6wk;

.field public final A05:LX/6vc;

.field public final A06:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public final A07:LX/13X;

.field public final A08:Ljava/util/Map;

.field public final A09:Ljava/util/Map;

.field public final A0A:LX/0qL;

.field public final A0B:LX/8BP;

.field public final A0C:LX/6wi;

.field public final A0D:LX/6wD;

.field public final A0E:LX/13X;

.field public final A0F:LX/13X;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6wh;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/6wh;->A09:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/6wh;->A08:Ljava/util/Map;

    const/4 v0, 0x2

    new-instance v4, LX/Bs2;

    invoke-direct {v4, p0, v0}, LX/Bs2;-><init>(Ljava/lang/Object;I)V

    iput-object v4, p0, LX/6wh;->A0B:LX/8BP;

    const v0, 0xc49b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6vc;

    const v0, 0x14013

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qL;

    const v0, 0xc120

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6wi;

    new-instance v2, LX/6wD;

    invoke-direct {v2}, LX/6wD;-><init>()V

    const v0, 0x1c010

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    const v0, 0x30029

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6wh;->A0F:LX/13X;

    const v0, 0x100b7

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6wh;->A0E:LX/13X;

    const v0, 0x14323

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6wh;->A07:LX/13X;

    iput-object v6, p0, LX/6wh;->A05:LX/6vc;

    iput-object v5, p0, LX/6wh;->A0A:LX/0qL;

    iput-object v3, p0, LX/6wh;->A0C:LX/6wi;

    iput-object v2, p0, LX/6wh;->A0D:LX/6wD;

    iput-object v1, p0, LX/6wh;->A06:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v1, LX/6wj;->A00:LX/6wj;

    new-instance v0, LX/6wk;

    invoke-direct {v0, v4, v1}, LX/6wk;-><init>(LX/8BP;LX/6wj;)V

    iput-object v0, p0, LX/6wh;->A04:LX/6wk;

    return-void
.end method

.method public static final A00(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/6wh;)V
    .locals 8

    iget-object v0, p2, LX/6wh;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    :cond_0
    const/4 v5, 0x0

    iget-object v1, p2, LX/6wh;->A09:Ljava/util/Map;

    iget-object v0, p2, LX/6wh;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_a

    check-cast v4, LX/RFT;

    iget-boolean v0, v4, LX/RFT;->A07:Z

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/RFT;->A04:LX/6wF;

    :goto_0
    iget-object v0, v0, LX/6wF;->A09:LX/6wG;

    iget-wide v2, v0, LX/6wG;->A00:D

    double-to-float v1, v2

    const v0, 0x3ebd70a4    # 0.37f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_6

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    const-string v2, "369239383222810"

    :goto_2
    iget-object v6, v4, LX/RFT;->A04:LX/6wF;

    iget-object v0, v6, LX/6wF;->A09:LX/6wG;

    iget-wide v0, v0, LX/6wG;->A00:D

    double-to-float p0, v0

    iget-object v7, v4, LX/RFT;->A05:LX/6wF;

    float-to-double v0, p0

    invoke-virtual {v7, v0, v1}, LX/6wF;->A06(D)V

    packed-switch v3, :pswitch_data_1

    const/high16 v0, 0x40e00000    # 7.0f

    :goto_3
    float-to-double v0, v0

    invoke-virtual {v7, v0, v1}, LX/6wF;->A08(D)V

    packed-switch v3, :pswitch_data_2

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_4
    float-to-double v0, v0

    invoke-virtual {v7, v0, v1}, LX/6wF;->A07(D)V

    iget-object v7, v4, LX/RFT;->A03:LX/6wF;

    packed-switch v3, :pswitch_data_3

    const/high16 v0, -0x3fc00000    # -3.0f

    :goto_5
    float-to-double v0, v0

    invoke-virtual {v7, v0, v1}, LX/6wF;->A08(D)V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/RFT;->A07:Z

    invoke-virtual {v6}, LX/6wF;->A02()V

    const/4 v0, 0x1

    if-eq v3, v0, :cond_5

    const/4 v0, 0x2

    iget-object v4, p2, LX/6wh;->A05:LX/6vc;

    const/high16 v1, 0x3e800000    # 0.25f

    if-eq v3, v0, :cond_4

    const/16 v0, 0x2a5

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v4, v0, v1}, LX/6vc;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6vc;Ljava/lang/String;F)V

    const-string/jumbo v6, "large"

    :goto_6
    iget-object v0, p2, LX/6wh;->A06:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    sget-object v1, LX/1ES;->A23:LX/1Aa;

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :goto_7
    iget-object v0, p2, LX/6wh;->A02:LX/6vh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/6vh;->A07()V

    :cond_1
    iget-object v1, p2, LX/6wh;->A08:Ljava/util/Map;

    iget-object v0, p2, LX/6wh;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/Blt;

    iget-object v0, v0, LX/Blt;->A00:LX/DK5;

    iget-object v4, v0, LX/DK5;->A03:Ljava/lang/String;

    iget-object v0, p2, LX/6wh;->A01:Ljava/lang/String;

    iget-object v3, p2, LX/6wh;->A00:LX/8Eh;

    if-eqz v3, :cond_2

    if-eqz v0, :cond_9

    new-instance v1, LX/Qtg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/Qtg;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/Qtg;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/Qtg;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/Qtg;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/Qtg;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/8Eh;->FFE(LX/Qtg;)V

    :cond_2
    iput-object v5, p2, LX/6wh;->A01:Ljava/lang/String;

    :cond_3
    return-void

    :cond_4
    const/16 v0, 0x2a6

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v4, v0, v1}, LX/6vc;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6vc;Ljava/lang/String;F)V

    const-string/jumbo v6, "medium"

    goto :goto_6

    :cond_5
    iget-object v3, p2, LX/6wh;->A05:LX/6vc;

    const/high16 v1, 0x3e800000    # 0.25f

    const/16 v0, 0x2a7

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v3, v0, v1}, LX/6vc;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6vc;Ljava/lang/String;F)V

    const-string/jumbo v6, "small"

    goto :goto_7

    :pswitch_0
    const/high16 v0, -0x40800000    # -1.0f

    goto/16 :goto_5

    :pswitch_1
    const/high16 v0, -0x40000000    # -2.0f

    goto/16 :goto_5

    :pswitch_2
    const v0, 0x3e9eb852    # 0.31f

    goto/16 :goto_4

    :pswitch_3
    const v0, 0x3f2b851f    # 0.67f

    goto/16 :goto_4

    :pswitch_4
    const/high16 v0, 0x40400000    # 3.0f

    goto/16 :goto_3

    :pswitch_5
    const/high16 v0, 0x40a00000    # 5.0f

    goto/16 :goto_3

    :pswitch_6
    const-string v2, "369239263222822"

    goto/16 :goto_2

    :pswitch_7
    const-string v2, "369239343222814"

    goto/16 :goto_2

    :cond_6
    const v0, 0x3f266666    # 0.65f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_7

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_8
    iget-object v0, v4, LX/RFT;->A05:LX/6wF;

    goto/16 :goto_0

    :cond_9
    const-string v0, "Attempting to create without offline threading id"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_4
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_2
        :pswitch_3
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static A01(Landroid/view/View;LX/6wh;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    iget-object v0, p1, LX/6wh;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/D25;

    iget-object v0, p1, LX/6wh;->A04:LX/6wk;

    iget-object v0, v0, LX/6wk;->A00:LX/Bq2;

    invoke-virtual {p0, v0}, LX/D25;->A00(LX/Bq2;)LX/DK5;

    move-result-object v0

    invoke-static {p1, v0}, LX/6wh;->A02(LX/6wh;LX/DK5;)V

    return-void
.end method

.method public static final A02(LX/6wh;LX/DK5;)V
    .locals 9

    iget-object v0, p0, LX/6wh;->A0C:LX/6wi;

    invoke-virtual {v0}, LX/6wi;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/Blt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Blt;->A00:LX/DK5;

    iput-object v3, v1, LX/Blt;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/6wh;->A08:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, p0, LX/6wh;->A01:Ljava/lang/String;

    iget-object v6, p0, LX/6wh;->A05:LX/6vc;

    iget-object v7, p0, LX/6wh;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v5, 0x3db851ec    # 0.09f

    const/16 v0, 0x2a4

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v7}, LX/6vc;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6, v4}, LX/Vnl;->A05(LX/Vnl;Ljava/lang/Object;)LX/6vh;

    move-result-object v2

    iget-object v0, v6, LX/Vnl;->A01:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4QN;

    invoke-virtual {v0, v4}, LX/4QN;->A00(Ljava/lang/String;)LX/4QO;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/4QO;->A03(LX/6vh;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7, v6, v1, v4, v5}, LX/Vnl;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/Vnl;LX/4QO;Ljava/lang/String;F)V

    :goto_0
    iput-object v2, p0, LX/6wh;->A02:LX/6vh;

    iget-object v8, p0, LX/6wh;->A0D:LX/6wD;

    iget-object v0, p0, LX/6wh;->A0A:LX/0qL;

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v4, LX/RFT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/RFT;->A06:Ljava/lang/String;

    iput-object v0, v4, LX/RFT;->A00:LX/0qL;

    const/4 v0, 0x0

    new-instance v6, LX/Qdr;

    invoke-direct {v6, v7, v4, v0}, LX/Qdr;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/RFT;I)V

    const/4 v2, 0x1

    new-instance v5, LX/Qdr;

    invoke-direct {v5, v7, v4, v2}, LX/Qdr;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/RFT;I)V

    new-instance v1, LX/6wF;

    invoke-direct {v1, v8}, LX/6wF;-><init>(LX/6wD;)V

    sget-object v0, LX/RFT;->A0C:LX/4s0;

    invoke-virtual {v1, v0}, LX/6wF;->A09(LX/4s0;)V

    invoke-virtual {v1, v6}, LX/6wF;->A0A(LX/8FC;)V

    iput-object v1, v4, LX/RFT;->A05:LX/6wF;

    new-instance v1, LX/6wF;

    invoke-direct {v1, v8}, LX/6wF;-><init>(LX/6wD;)V

    sget-object v0, LX/RFT;->A0A:LX/4s0;

    invoke-virtual {v1, v0}, LX/6wF;->A09(LX/4s0;)V

    invoke-virtual {v1, v6}, LX/6wF;->A0A(LX/8FC;)V

    iput-object v1, v4, LX/RFT;->A03:LX/6wF;

    new-instance v1, LX/6wF;

    invoke-direct {v1, v8}, LX/6wF;-><init>(LX/6wD;)V

    sget-object v0, LX/RFT;->A0B:LX/4s0;

    invoke-virtual {v1, v0}, LX/6wF;->A09(LX/4s0;)V

    invoke-virtual {v1, v5}, LX/6wF;->A0A(LX/8FC;)V

    iput-object v1, v4, LX/RFT;->A04:LX/6wF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/DK5;->A02:Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/6wh;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VpV;

    iget-object v1, p1, LX/DK5;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/VpV;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v1, :cond_0

    const-string/jumbo v1, "\ud83d\udc4d"

    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/6wh;->A0E:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/99o;

    invoke-virtual {v0}, LX/99o;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v2, v4, LX/RFT;->A08:Z

    :goto_1
    new-instance v0, LX/R9m;

    invoke-direct {v0, p0}, LX/R9m;-><init>(LX/6wh;)V

    iput-object v0, v4, LX/RFT;->A01:LX/R9m;

    iget-object v0, p0, LX/6wh;->A09:Ljava/util/Map;

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/6wh;->A00:LX/8Eh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8Eh;->FFF()V

    :cond_1
    iput-boolean v2, v4, LX/RFT;->A07:Z

    iget-object v2, v4, LX/RFT;->A04:LX/6wF;

    invoke-virtual {v2}, LX/6wF;->A0C()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x3fceb851e0000000L    # 0.23999999463558197

    invoke-virtual {v2, v0, v1}, LX/6wF;->A06(D)V

    const-wide v0, 0x3febd70a40000000L    # 0.8700000047683716

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p1, LX/DK5;->A01:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    iput-boolean v5, v4, LX/RFT;->A09:Z

    goto :goto_1

    :cond_5
    invoke-static {v7, v6, v1, v4}, LX/Vnl;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/Vnl;LX/4QO;Ljava/lang/String;)V

    iget-object v0, v6, LX/Vnl;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v2}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public static final A03(LX/6wh;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0, p1}, LX/6wh;->A04(LX/6wh;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/6wh;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/6wh;->A02:LX/6vh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/6vh;->A07()V

    :cond_0
    iget-object v0, p0, LX/6wh;->A00:LX/8Eh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8Eh;->FFD()V

    :cond_1
    return-void
.end method

.method public static final A04(LX/6wh;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/6wh;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/6wh;->A09:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/RFT;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/RFT;->A04:LX/6wF;

    invoke-virtual {v0}, LX/6wF;->A02()V

    iget-object v0, p0, LX/RFT;->A03:LX/6wF;

    invoke-virtual {v0}, LX/6wF;->A02()V

    iget-object v0, p0, LX/RFT;->A05:LX/6wF;

    invoke-virtual {v0}, LX/6wF;->A02()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/RFT;->A01:LX/R9m;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 7

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    neg-float v1, v5

    cmpl-float v0, v6, v1

    if-ltz v0, :cond_0

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v0, v5

    cmpg-float v0, v6, v0

    if-gez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v0, v5

    cmpg-float v0, v2, v0

    const/4 v2, 0x1

    if-ltz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1, p0}, LX/6wh;->A01(Landroid/view/View;LX/6wh;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v4, :cond_4

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/6wh;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1, v0, p0}, LX/6wh;->A00(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/6wh;)V

    return-void

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    if-nez v2, :cond_2

    iget-object v0, p0, LX/6wh;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v3}, Landroid/view/View;->setPressed(Z)V

    iget-object v3, p0, LX/6wh;->A05:LX/6vc;

    iget-object v2, p0, LX/6wh;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x3e19999a    # 0.15f

    const-string/jumbo v0, "hot_like_cancel"

    invoke-static {v2, v3, v0, v1}, LX/6vc;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6vc;Ljava/lang/String;F)V

    iget-object v4, p0, LX/6wh;->A01:Ljava/lang/String;

    if-eqz v4, :cond_2

    :goto_0
    invoke-static {p0, v4}, LX/6wh;->A03(LX/6wh;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    invoke-virtual {p1, v3}, Landroid/view/View;->setPressed(Z)V

    iget-object v4, p0, LX/6wh;->A01:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/6wh;->A05:LX/6vc;

    iget-object v2, p0, LX/6wh;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x3e19999a    # 0.15f

    const-string/jumbo v0, "hot_like_cancel"

    invoke-static {v2, v3, v0, v1}, LX/6vc;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6vc;Ljava/lang/String;F)V

    goto :goto_0

    :cond_6
    invoke-virtual {p1, v3}, Landroid/view/View;->setPressed(Z)V

    return-void
.end method
