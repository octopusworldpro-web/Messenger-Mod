.class public final LX/Sko;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Sko;->$t:I

    iput-object p1, p0, LX/Sko;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v8, p2

    iget v2, v1, LX/Sko;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v0, LX/FOp;

    invoke-static {v8, v0}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v3, v1, LX/Sko;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v7, LX/EHg;->A04:LX/EHg;

    sget-object v6, Lcom/meta/hatch/analytics/HatchSubsurface;->A0F:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v5, Lcom/meta/hatch/analytics/HatchScreen;->A0Z:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v4, LX/EIM;->A5L:LX/EIM;

    iget-object v1, v0, LX/FOp;->A09:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/FQW;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v9}, LX/Dwb;->A0R(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, LX/FOp;

    invoke-static {v8, v0}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v4, v1, LX/Sko;->A00:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v7, LX/EHg;->A04:LX/EHg;

    sget-object v5, Lcom/meta/hatch/analytics/HatchScreen;->A0Z:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v3, LX/EIM;->A23:LX/EIM;

    iget-object v1, v0, LX/FOp;->A09:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/FQW;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    const/4 v6, 0x0

    move-object v8, v6

    invoke-static/range {v3 .. v9}, LX/Dwb;->A0A(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :pswitch_1
    check-cast v0, Lcom/facebook/user/model/User;

    invoke-static {v8, v0}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v1, LX/Sko;->A00:Ljava/lang/Object;

    check-cast v1, LX/TZ5;

    iget-object v4, v1, LX/TZ5;->A02:LX/Sgp;

    if-eqz v4, :cond_0

    sget-object v3, LX/Tso;->A0X:LX/Tso;

    iget-object v7, v1, LX/TZ5;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Sfy;->A08(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v2, v1, LX/TZ5;->A01:LX/TsG;

    const/4 v5, 0x0

    const-wide/16 v11, 0x0

    move-object v8, v5

    invoke-static/range {v2 .. v12}, LX/Sgp;->A01(LX/TsG;LX/Tso;LX/Sgp;Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JJ)V

    goto :goto_0

    :pswitch_2
    check-cast v0, Lcom/facebook/user/model/User;

    invoke-static {v8, v0}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v1, LX/Sko;->A00:Ljava/lang/Object;

    check-cast v1, LX/TZ5;

    iget-object v3, v1, LX/TZ5;->A02:LX/Sgp;

    if-eqz v3, :cond_0

    sget-object v5, LX/Tso;->A0V:LX/Tso;

    iget-object v8, v1, LX/TZ5;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Sfy;->A08(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v4, v1, LX/TZ5;->A01:LX/TsG;

    const/4 v6, 0x0

    const-wide/16 v11, 0x0

    invoke-virtual/range {v3 .. v12}, LX/Sgp;->A04(LX/TsG;LX/Tso;Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;Ljava/lang/Integer;Ljava/lang/String;JJ)V

    goto :goto_0

    :pswitch_3
    check-cast v0, Lcom/facebook/user/model/User;

    invoke-static {v8, v0}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v1, LX/Sko;->A00:Ljava/lang/Object;

    check-cast v1, LX/TYc;

    iget-object v4, v1, LX/TYc;->A01:LX/Sgp;

    if-eqz v4, :cond_0

    sget-object v3, LX/Tso;->A0K:LX/Tso;

    iget-object v6, v1, LX/TYc;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Sfy;->A08(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v3 .. v8}, LX/Sgp;->A02(LX/Tso;LX/Sgp;Ljava/lang/Integer;Ljava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v0, Lcom/facebook/user/model/User;

    invoke-static {v8, v0}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v1, LX/Sko;->A00:Ljava/lang/Object;

    check-cast v1, LX/TYc;

    iget-object v3, v1, LX/TYc;->A01:LX/Sgp;

    if-eqz v3, :cond_0

    sget-object v4, LX/Tso;->A0G:LX/Tso;

    iget-object v6, v1, LX/TYc;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Sfy;->A08(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual/range {v3 .. v8}, LX/Sgp;->A06(LX/Tso;Ljava/lang/Integer;Ljava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    check-cast v8, LX/hbT;

    iget-object v0, v1, LX/Sko;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    invoke-static {v0, v8, v2}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A03(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;LX/hbT;I)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v8, LX/cMe;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Sko;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tco;

    iget-object v11, v0, LX/Tco;->A02:LX/9Xf;

    iget-object v10, v0, LX/Tco;->A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v9, v0, LX/Tco;->A00:LX/78n;

    iget-object v12, v0, LX/Tco;->A03:LX/9zl;

    iget-object v13, v0, LX/Tco;->A04:LX/79H;

    iget-object v15, v0, LX/Tco;->A06:LX/A13;

    iget-object v14, v0, LX/Tco;->A05:LX/faM;

    invoke-virtual/range {v8 .. v15}, LX/cMe;->A0Q(LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9Xf;LX/9zl;LX/79H;LX/faM;LX/A13;)V

    const/16 v0, 0x52

    goto/16 :goto_4

    :pswitch_7
    check-cast v8, LX/cMe;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v1, LX/Sko;->A00:Ljava/lang/Object;

    check-cast v3, LX/Tcc;

    iget-object v12, v3, LX/Tcc;->A04:LX/9zl;

    iget-object v0, v12, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-boolean v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A2b:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/Tcc;->A05:LX/A1P;

    iget-object v13, v0, LX/A1P;->A00:LX/79H;

    if-eqz v13, :cond_1

    iget-object v11, v3, LX/Tcc;->A03:LX/9Xf;

    iget-object v10, v3, LX/Tcc;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v9, v3, LX/Tcc;->A01:LX/78n;

    iget-object v15, v3, LX/Tcc;->A07:LX/A13;

    iget-object v14, v3, LX/Tcc;->A06:LX/faM;

    invoke-virtual/range {v8 .. v15}, LX/cMe;->A0Q(LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9Xf;LX/9zl;LX/79H;LX/faM;LX/A13;)V

    :cond_1
    :goto_1
    const/16 v0, 0x8

    new-instance v4, LX/VNf;

    invoke-direct {v4, v3, v8, v0}, LX/VNf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_2
    iget-object v2, v3, LX/Tcc;->A06:LX/faM;

    iget-object v1, v3, LX/Tcc;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v0, v3, LX/Tcc;->A01:LX/78n;

    invoke-virtual {v8, v0, v1, v12, v2}, LX/cMe;->A0S(LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9zl;LX/faM;)V

    goto :goto_1

    :pswitch_8
    check-cast v8, LX/cMe;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Sko;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tcc;

    iget-object v0, v0, LX/Tcc;->A03:LX/9Xf;

    iput-object v0, v8, LX/cMe;->A04:LX/9Xf;

    const/16 v0, 0x4b

    goto/16 :goto_4

    :pswitch_9
    check-cast v8, Lcom/facebook/widget/text/BetterTextView;

    invoke-static {v0, v8}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Landroid/widget/TextView;->getTextSize()F

    move-result v9

    invoke-virtual {v8}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v8}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    move-result-object v7

    invoke-virtual {v8}, Landroid/widget/TextView;->getMarqueeRepeatLimit()I

    move-result v10

    invoke-virtual {v8}, Landroid/view/View;->isSelected()Z

    move-result v12

    invoke-virtual {v8}, Landroid/view/View;->isHorizontalFadingEdgeEnabled()Z

    move-result v13

    invoke-virtual {v8}, Landroid/widget/TextView;->getGravity()I

    move-result v11

    iget-object v3, v1, LX/Sko;->A00:Ljava/lang/Object;

    check-cast v3, LX/8Pp;

    iget v1, v3, LX/8Pp;->A00:F

    const/4 v0, 0x2

    invoke-virtual {v8, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, v3, LX/8Pp;->A02:Landroid/graphics/Typeface;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-boolean v0, v3, LX/8Pp;->A06:Z

    if-eqz v0, :cond_3

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    :goto_2
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget v0, v3, LX/8Pp;->A01:I

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    const/16 v0, 0x10

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v4, LX/8QP;

    move-object v5, v4

    invoke-direct/range {v5 .. v13}, LX/8QP;-><init>(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;Lcom/facebook/widget/text/BetterTextView;FIIZZ)V

    goto/16 :goto_5

    :cond_3
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    goto :goto_2

    :pswitch_a
    check-cast v8, LX/cMe;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Sko;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tcn;

    iget-object v11, v0, LX/Tcn;->A02:LX/9Xf;

    iget-object v10, v0, LX/Tcn;->A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v9, v0, LX/Tcn;->A00:LX/78n;

    iget-object v12, v0, LX/Tcn;->A03:LX/9zl;

    iget-object v13, v0, LX/Tcn;->A04:LX/79H;

    iget-object v15, v0, LX/Tcn;->A06:LX/A13;

    iget-object v14, v0, LX/Tcn;->A05:LX/faM;

    invoke-virtual/range {v8 .. v15}, LX/cMe;->A0Q(LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9Xf;LX/9zl;LX/79H;LX/faM;LX/A13;)V

    const/16 v0, 0x3e

    goto/16 :goto_4

    :pswitch_b
    check-cast v8, Lcom/facebook/widget/text/BetterTextView;

    invoke-static {v0, v8}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Landroid/widget/TextView;->getTextSize()F

    move-result v9

    invoke-virtual {v8}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v8}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v8}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    move-result-object v7

    invoke-virtual {v8}, Landroid/widget/TextView;->getMarqueeRepeatLimit()I

    move-result v10

    invoke-virtual {v8}, Landroid/view/View;->isSelected()Z

    move-result v14

    invoke-virtual {v8}, Landroid/view/View;->isHorizontalFadingEdgeEnabled()Z

    move-result v15

    invoke-virtual {v8}, Landroid/widget/TextView;->getGravity()I

    move-result v11

    invoke-virtual {v8}, Landroid/view/View;->getTextDirection()I

    move-result v12

    invoke-virtual {v8}, Landroid/view/View;->getTextAlignment()I

    move-result v13

    iget-object v3, v1, LX/Sko;->A00:Ljava/lang/Object;

    check-cast v3, LX/TcB;

    iget v1, v3, LX/TcB;->A00:F

    const/4 v0, 0x2

    invoke-virtual {v8, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, v3, LX/TcB;->A03:Landroid/graphics/Typeface;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v0, -0x1

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    const/16 v0, 0x10

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, 0x5

    invoke-virtual {v8, v0}, Landroid/view/View;->setTextDirection(I)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setTextAlignment(I)V

    new-instance v4, LX/VPc;

    invoke-direct/range {v4 .. v15}, LX/VPc;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;Lcom/facebook/widget/text/BetterTextView;FIIIIZZ)V

    goto :goto_5

    :pswitch_c
    check-cast v8, LX/d4Y;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, v8, LX/Vbj;

    if-eqz v0, :cond_5

    check-cast v8, LX/Vbj;

    if-eqz v8, :cond_4

    iget-object v0, v1, LX/Sko;->A00:Ljava/lang/Object;

    check-cast v0, LX/TcA;

    iget-object v12, v0, LX/TcA;->A04:LX/9Xf;

    iget-object v11, v0, LX/TcA;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v10, v0, LX/TcA;->A02:LX/78n;

    iget-object v13, v0, LX/TcA;->A05:LX/9zl;

    iget-object v14, v0, LX/TcA;->A06:LX/79H;

    iget-object v1, v0, LX/TcA;->A08:LX/A13;

    iget-object v15, v0, LX/TcA;->A07:LX/faM;

    iget-object v9, v0, LX/TcA;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v0, v0, LX/TcA;->A09:Z

    move-object/from16 v16, v1

    move/from16 v17, v0

    invoke-interface/range {v8 .. v17}, LX/Vbj;->Ep8(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9Xf;LX/9zl;LX/79H;LX/faM;LX/A13;Z)V

    :cond_4
    :goto_3
    const/4 v0, 0x6

    invoke-static {v8, v0}, LX/SgD;->A02(Ljava/lang/Object;I)LX/SgD;

    move-result-object v4

    goto :goto_5

    :cond_5
    const/4 v8, 0x0

    goto :goto_3

    :pswitch_d
    check-cast v8, LX/cMe;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, v1, LX/Sko;->A00:Ljava/lang/Object;

    check-cast v4, LX/Tbs;

    iget-object v0, v4, LX/Tbs;->A04:LX/A13;

    iget-object v3, v0, LX/A13;->A01:LX/9WW;

    iget-object v0, v4, LX/Tbs;->A02:LX/9zl;

    iget-object v2, v0, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v0, v4, LX/Tbs;->A02:LX/9zl;

    iget-object v0, v0, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v1, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    iget-object v0, v4, LX/Tbs;->A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v3, v2, v0, v1}, LX/9WW;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xf;

    move-result-object v11

    iget-object v10, v4, LX/Tbs;->A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v9, v4, LX/Tbs;->A00:LX/78n;

    iget-object v12, v4, LX/Tbs;->A02:LX/9zl;

    iget-object v13, v4, LX/Tbs;->A03:LX/79H;

    iget-object v15, v4, LX/Tbs;->A04:LX/A13;

    const/4 v14, 0x0

    invoke-virtual/range {v8 .. v15}, LX/cMe;->A0Q(LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9Xf;LX/9zl;LX/79H;LX/faM;LX/A13;)V

    const-class v2, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;

    iget-object v1, v11, LX/9Xf;->A0F:Ljava/util/Map;

    invoke-static {v8}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_4
    invoke-static {v8, v0}, LX/SgR;->A00(Ljava/lang/Object;I)LX/SgR;

    move-result-object v4

    :goto_5
    invoke-static {v4}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_d
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method
