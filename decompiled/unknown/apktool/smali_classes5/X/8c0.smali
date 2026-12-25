.class public final LX/8c0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8E5;
.implements LX/Dsg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AX8(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;LX/Dsh;)V
    .locals 17

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v0, p4

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    const-string v16, "Required value was null."

    if-eqz v0, :cond_1a

    check-cast v8, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;

    iget-object v12, v1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v12, :cond_19

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v0

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/6sk;->DcO()LX/WRZ;

    move-result-object v9

    if-eqz v9, :cond_1

    const v0, 0x7bdc59fe

    invoke-virtual {v9, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v11

    :goto_0
    iget-object v2, v8, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A02:Landroidx/cardview/widget/CardView;

    if-nez v2, :cond_2

    const-string v0, "card"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    move-object v9, v15

    :cond_1
    move-object v11, v15

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    new-instance v0, LX/RcO;

    invoke-direct {v0, v10, v8, v1}, LX/RcO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v9, :cond_f

    const-class v2, LX/65u;

    const v1, 0x52ac6385

    const v0, 0xbdb7578

    invoke-virtual {v9, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    :goto_1
    const-wide/16 v4, 0x0

    if-eqz v1, :cond_e

    const v0, -0x55d45394

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v6

    const v0, 0x83009af

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v4

    :goto_2
    iget-object v0, v8, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A0C:Ljava/lang/Double;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v0, v8, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A0D:Ljava/lang/Double;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-string v14, ""

    new-instance v13, Landroid/location/Location;

    invoke-direct {v13, v14}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v2, v3}, Landroid/location/Location;->setLatitude(D)V

    invoke-virtual {v13, v0, v1}, Landroid/location/Location;->setLongitude(D)V

    new-instance v0, Landroid/location/Location;

    invoke-direct {v0, v14}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6, v7}, Landroid/location/Location;->setLatitude(D)V

    invoke-virtual {v0, v4, v5}, Landroid/location/Location;->setLongitude(D)V

    invoke-virtual {v13, v0}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    :cond_3
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A0C:Ljava/lang/Double;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A0D:Ljava/lang/Double;

    invoke-static {v8}, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A05(Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;)V

    :cond_4
    iget-object v0, v8, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A0G:Ljava/lang/String;

    invoke-static {v11, v0}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v11, v8, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A0G:Ljava/lang/String;

    :cond_5
    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A0E:Ljava/lang/String;

    if-eqz v9, :cond_6

    const-class v2, LX/65u;

    const v1, -0x687d0410

    const v0, -0x35ffe5cb

    invoke-static {v9, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v15

    :cond_6
    const-string v2, ""

    move-object v4, v2

    if-eqz v15, :cond_9

    invoke-virtual {v15}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v0, v8, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A0H:Ljava/lang/String;

    if-nez v0, :cond_8

    const v0, 0x14009

    invoke-static {v10, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/230;

    invoke-static {v3}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, v2

    :cond_7
    iput-object v0, v8, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A0H:Ljava/lang/String;

    invoke-static {v8}, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A04(Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;)V

    :cond_8
    invoke-static {v3}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A0B:Lcom/facebook/user/model/UserKey;

    :cond_9
    iget-object v1, v8, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A06:LX/Qy2;

    if-eqz v1, :cond_a

    iget-object v0, v8, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A0B:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_a

    invoke-virtual {v1, v0}, LX/Qy2;->A01(Lcom/facebook/user/model/UserKey;)V

    :cond_a
    invoke-static {v8}, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A06(Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;)V

    if-eqz v9, :cond_b

    const v0, 0x854c94e

    invoke-virtual {v9, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v2, v0

    :cond_b
    iget-object v0, v8, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A0F:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iput-object v2, v8, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A0F:Ljava/lang/String;

    invoke-static {v8}, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A04(Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;)V

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f142952

    iget-object v0, v8, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A0F:Ljava/lang/String;

    if-nez v0, :cond_c

    move-object v0, v4

    :cond_c
    invoke-static {v2, v0, v1}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_d
    iget-object v1, v8, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A08:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v1, :cond_17

    iget-object v0, v8, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v8, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A04:LX/gBX;

    if-nez v0, :cond_10

    const-string v0, "mapViewDelegate"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    const-wide/16 v6, 0x0

    goto/16 :goto_2

    :cond_f
    move-object v1, v15

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v0}, LX/fhH;->A02()V

    if-eqz p3, :cond_16

    invoke-interface/range {p3 .. p3}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface/range {p3 .. p3}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A01:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_11

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v0

    invoke-static {v1, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    :cond_11
    iget-object v1, v8, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A07:Lcom/facebook/resources/ui/FbTextView;

    if-nez v1, :cond_12

    const-string v0, "locationTitleView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v8, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A08:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v1, :cond_13

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_13
    iget-object v1, v8, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A02:Landroidx/cardview/widget/CardView;

    if-nez v1, :cond_14

    const-string v0, "card"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->E0u()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/cardview/widget/CardView;->A02(I)V

    iget-object v1, v8, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A09:Lcom/facebook/resources/ui/FbTextView;

    if-nez v1, :cond_15

    const-string/jumbo v0, "subtitleStop"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_16
    return-void

    :cond_17
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Ac9()V
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public Akl(Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;)Landroid/view/View;
    .locals 6

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f2002ae

    const/4 v5, 0x0

    invoke-static {v1, v0, v5}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.livelocation.xma.LiveLocationActiveXMAView"

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;

    iput-object p2, v4, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A05:LX/XKL;

    if-nez v0, :cond_0

    const-string/jumbo v0, "vectorMapVoltronDownloadUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/XKL;->A00()V

    const v0, 0x7f0b0ac8

    invoke-static {v4, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-static {v4}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "msgr_xma_location_live"

    invoke-static {v1, v2, p2, v0}, LX/gwX;->A00(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/gBX;

    move-result-object v3

    iput-object v3, v4, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A04:LX/gBX;

    const-string v2, "mapViewDelegate"

    iget v1, v4, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A00:I

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v4, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A04:LX/gBX;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v5, p2}, LX/fhH;->A05(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v4, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A04:LX/gBX;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v4}, LX/fhH;->A06(LX/ihe;)V

    return-object v4
.end method

.method public GBC(Landroid/view/View;)V
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
