.class public final LX/PLF;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/PLF;->$t:I

    iput-object p2, p0, LX/PLF;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/PLF;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, LX/PLF;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v2, v1, LX/PLF;->A01:Ljava/lang/Object;

    check-cast v2, LX/QRI;

    iget-object v0, v2, LX/QRI;->A08:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v1, LX/PLF;->A00:Ljava/lang/Object;

    check-cast v0, LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/QyX;

    iget-object v3, v2, LX/QRI;->A08:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-interface {v3}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVg()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CFu()I

    move-result v9

    invoke-interface {v3}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v7, v1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_1
    iget-object v6, v2, LX/QRI;->A0E:Ljava/lang/Long;

    iget-object v1, v2, LX/QRI;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-interface {v3}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->DOY()Lcom/facebook/user/model/UserKey;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    sget-object v5, LX/Qn3;->A03:LX/Qn3;

    invoke-virtual/range {v4 .. v10}, LX/QyX;->A02(LX/Qn3;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;IZ)Z

    move-result v0

    goto :goto_0

    :cond_2
    move-object v7, v0

    goto :goto_1

    :pswitch_1
    iget-object v0, v1, LX/PLF;->A00:Ljava/lang/Object;

    check-cast v0, LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/QyX;

    iget-object v2, v1, LX/PLF;->A01:Ljava/lang/Object;

    check-cast v2, LX/NXI;

    iget-object v3, v2, LX/NXI;->A02:Lcom/facebook/messaging/sharedimage/SharedMedia;

    iget-object v8, v3, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0F:Ljava/lang/String;

    iget v9, v3, Lcom/facebook/messaging/sharedimage/SharedMedia;->A04:I

    iget-object v1, v3, Lcom/facebook/messaging/sharedimage/SharedMedia;->A05:Lcom/facebook/messaging/model/messages/Message;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    iget-object v7, v1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_2
    iget-object v6, v2, LX/NXI;->A05:Ljava/lang/Long;

    iget-object v1, v2, LX/NXI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/facebook/messaging/sharedimage/SharedMedia;->DOY()Lcom/facebook/user/model/UserKey;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :cond_3
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    sget-object v5, LX/Qn3;->A09:LX/Qn3;

    invoke-virtual/range {v4 .. v10}, LX/QyX;->A02(LX/Qn3;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v7, v0

    goto :goto_2

    :pswitch_2
    iget-object v0, v1, LX/PLF;->A00:Ljava/lang/Object;

    check-cast v0, LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/QyX;

    iget-object v1, v1, LX/PLF;->A01:Ljava/lang/Object;

    check-cast v1, LX/NWB;

    iget-object v6, v1, LX/NWB;->A0E:Ljava/lang/String;

    iget-object v0, v1, LX/NWB;->A08:LX/Bw3;

    iget-object v0, v0, LX/Bw3;->A06:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_3
    iget-object v7, v1, LX/NWB;->A0G:Ljava/util/Map;

    const/4 v4, 0x0

    sget-object v3, LX/Qn3;->A04:LX/Qn3;

    invoke-virtual/range {v2 .. v7}, LX/QyX;->A01(LX/Qn3;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v5, 0x0

    goto :goto_3

    :pswitch_3
    iget-object v0, v1, LX/PLF;->A01:Ljava/lang/Object;

    check-cast v0, LX/NY5;

    iget-object v7, v1, LX/PLF;->A00:Ljava/lang/Object;

    check-cast v7, LX/2KW;

    iget-object v6, v0, LX/NY5;->A03:LX/Nry;

    iget-object v8, v0, LX/NY5;->A05:Ljava/lang/Integer;

    iget-object v0, v0, LX/NY5;->A04:LX/Nrv;

    invoke-static {v7, v0}, LX/OaY;->A0F(LX/VlT;LX/Nrv;)LX/2k3;

    move-result-object v9

    iget-object v0, v9, LX/2k3;->A04:Ljava/lang/Object;

    check-cast v0, LX/PSg;

    invoke-interface {v0}, LX/PSg;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v9, LX/2k3;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/O7K;->A00(Ljava/lang/Integer;)I

    move-result v3

    iget-object v1, v9, LX/2k3;->A02:LX/PQX;

    instance-of v0, v1, LX/2jz;

    if-eqz v0, :cond_8

    check-cast v1, LX/2jz;

    iget v5, v1, LX/2jz;->A00:F

    :goto_4
    iget-object v0, v7, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v2, v4, v1}, LX/W03;->A00(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v2, v0, v3, v1}, LX/feA;->A02(Landroid/content/Context;Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v3, v9, LX/2k3;->A01:F

    iget v2, v9, LX/2k3;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_7

    div-float/2addr v3, v2

    :goto_5
    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_6
    new-instance v1, LX/O6K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/O6K;->A04:Landroid/graphics/Typeface;

    iput v2, v1, LX/O6K;->A02:F

    iput v5, v1, LX/O6K;->A01:F

    iput v3, v1, LX/O6K;->A00:F

    iput v0, v1, LX/O6K;->A03:I

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    invoke-static {v7, v6, v0}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v0

    goto :goto_6

    :cond_7
    const/4 v3, 0x0

    goto :goto_5

    :cond_8
    instance-of v0, v1, LX/MrG;

    if-eqz v0, :cond_9

    check-cast v1, LX/MrG;

    iget v5, v1, LX/MrG;->A00:F

    iget v0, v9, LX/2k3;->A00:F

    mul-float/2addr v5, v0

    goto :goto_4

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v8, v1, LX/PLF;->A01:Ljava/lang/Object;

    check-cast v8, LX/NX4;

    iget-object v11, v8, LX/NX4;->A04:LX/Moj;

    iget-object v7, v11, LX/Moj;->A07:LX/OUG;

    iget-object v6, v1, LX/PLF;->A00:Ljava/lang/Object;

    if-eqz v7, :cond_c

    iget-object v1, v7, LX/OUG;->A07:LX/PSa;

    instance-of v0, v1, LX/P9f;

    if-nez v0, :cond_a

    instance-of v0, v1, LX/P9e;

    if-eqz v0, :cond_b

    iget-object v10, v8, LX/NX4;->A09:LX/Nro;

    invoke-static {v11, v10}, LX/Moj;->A03(LX/Moj;LX/Nro;)LX/Moj;

    move-result-object v9

    iget-object v5, v8, LX/NX4;->A08:LX/OZw;

    iget-object v4, v8, LX/NX4;->A03:LX/PlJ;

    iget-object v3, v8, LX/NX4;->A06:LX/ON5;

    const/16 v0, 0xf

    new-instance v2, LX/Sso;

    invoke-direct {v2, v8, v6, v0}, LX/Sso;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, v11, LX/Moj;->A1f:Z

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/NRM;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/NRM;->A00:LX/OUG;

    iput-object v9, v1, LX/NRM;->A03:LX/PSc;

    iput-object v5, v1, LX/NRM;->A05:LX/OZw;

    iput-object v4, v1, LX/NRM;->A04:LX/PSe;

    iput-object v3, v1, LX/NRM;->A02:LX/ON5;

    iput-object v2, v1, LX/NRM;->A01:LX/j4H;

    iput-boolean v0, v1, LX/NRM;->A07:Z

    iput-object v10, v1, LX/NRM;->A06:LX/Nro;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    iget-object v5, v8, LX/NX4;->A09:LX/Nro;

    invoke-static {v11, v5}, LX/Moj;->A03(LX/Moj;LX/Nro;)LX/Moj;

    move-result-object v4

    iget-object v3, v8, LX/NX4;->A08:LX/OZw;

    iget-object v2, v8, LX/NX4;->A03:LX/PlJ;

    const/16 v1, 0x4b

    new-instance v0, LX/VVY;

    invoke-direct {v0, v6, v8, v1}, LX/VVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/NUY;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/NUY;->A00:LX/OUG;

    iput-object v4, v1, LX/NUY;->A02:LX/PSc;

    iput-object v3, v1, LX/NUY;->A04:LX/OZw;

    iput-object v2, v1, LX/NUY;->A03:LX/PSe;

    iput-object v5, v1, LX/NUY;->A05:LX/Nro;

    iput-object v0, v1, LX/NUY;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_7

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_c
    check-cast v6, LX/2KW;

    iget-object v1, v8, LX/NX4;->A06:LX/ON5;

    const/4 v0, 0x1

    invoke-static {v6, v8, v1, v0}, LX/NX4;->A06(LX/VlT;LX/NX4;LX/ON5;Z)LX/NME;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {}, LX/Baf;->A05()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v4

    iget-object v6, v1, LX/PLF;->A00:Ljava/lang/Object;

    check-cast v6, LX/2KW;

    sget-object v3, LX/Nry;->A2w:LX/Nry;

    iget-object v1, v1, LX/PLF;->A01:Ljava/lang/Object;

    check-cast v1, LX/NUg;

    sget-object v0, LX/NUg;->A0A:Ljava/lang/Integer;

    iget-object v0, v1, LX/NUg;->A00:LX/Moj;

    goto :goto_9

    :pswitch_6
    invoke-static {}, LX/Baf;->A05()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v4

    iget-object v6, v1, LX/PLF;->A00:Ljava/lang/Object;

    check-cast v6, LX/2KW;

    sget-object v3, LX/Nry;->A2w:LX/Nry;

    iget-object v1, v1, LX/PLF;->A01:Ljava/lang/Object;

    check-cast v1, LX/NUx;

    sget-object v0, LX/NUx;->A09:Ljava/lang/Integer;

    iget-object v0, v1, LX/NUx;->A02:LX/Moj;

    goto :goto_9

    :pswitch_7
    invoke-static {}, LX/Baf;->A05()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v4

    iget-object v6, v1, LX/PLF;->A00:Ljava/lang/Object;

    check-cast v6, LX/2KW;

    sget-object v3, LX/Nry;->A2w:LX/Nry;

    iget-object v2, v1, LX/PLF;->A01:Ljava/lang/Object;

    check-cast v2, LX/NUL;

    sget-wide v0, LX/NUL;->A05:J

    iget-object v0, v2, LX/NUL;->A00:LX/Moj;

    goto :goto_9

    :pswitch_8
    new-instance v0, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    goto :goto_8

    :pswitch_9
    new-instance v0, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    :goto_8
    new-instance v5, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v5, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v5}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v4

    iget-object v6, v1, LX/PLF;->A00:Ljava/lang/Object;

    check-cast v6, LX/2KW;

    sget-object v3, LX/Nry;->A2w:LX/Nry;

    iget-object v2, v1, LX/PLF;->A01:Ljava/lang/Object;

    check-cast v2, LX/NXh;

    sget-wide v0, LX/NXh;->A0B:J

    iget-object v0, v2, LX/NXh;->A00:LX/Moj;

    :goto_9
    if-eqz v0, :cond_d

    iget-object v0, v0, LX/Moj;->A0S:Ljava/lang/String;

    :goto_a
    invoke-static {v6, v3, v0}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-object v5

    :cond_d
    const/4 v0, 0x0

    goto :goto_a

    :pswitch_a
    iget-object v0, v1, LX/PLF;->A01:Ljava/lang/Object;

    check-cast v0, LX/NQQ;

    iget-object v4, v1, LX/PLF;->A00:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    iget-object v1, v0, LX/NQQ;->A03:LX/Nrv;

    if-eqz v1, :cond_11

    invoke-static {v4, v1}, LX/OaY;->A0F(LX/VlT;LX/Nrv;)LX/2k3;

    move-result-object v0

    iget v3, v0, LX/2k3;->A00:F

    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v3, v0

    invoke-static {v4, v1}, LX/OaY;->A0F(LX/VlT;LX/Nrv;)LX/2k3;

    move-result-object v0

    iget-object v1, v0, LX/2k3;->A02:LX/PQX;

    instance-of v0, v1, LX/2jz;

    if-eqz v0, :cond_10

    check-cast v1, LX/2jz;

    iget v1, v1, LX/2jz;->A00:F

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v1, v0

    :goto_b
    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_c
    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v5, v0, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v0, LX/Nry;->A2e:LX/Nry;

    const/4 v2, 0x0

    const/4 v1, 0x2

    invoke-static {v4, v0, v2}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v8

    sget-object v0, LX/Nry;->A2r:LX/Nry;

    invoke-static {v4, v0, v2}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v9

    invoke-static {v4, v0, v2}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v10

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v13

    div-int/2addr v13, v1

    :goto_d
    sget-object v12, LX/faw;->A00:LX/faw;

    const/16 v16, 0xcc

    const/4 v15, 0x4

    const/16 v18, 0x0

    new-instance v7, LX/4y2;

    move-object v11, v7

    move v14, v13

    invoke-direct/range {v11 .. v16}, LX/4y2;-><init>(Ljava/util/Map;IIII)V

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_e
    const/4 v12, 0x1

    new-instance v6, LX/4zb;

    invoke-direct {v6, v0, v12, v12, v12}, LX/4zb;-><init>(IZZZ)V

    const/4 v11, -0x1

    new-instance v4, LX/2s9;

    move v13, v11

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v19, v12

    move/from16 v20, v18

    move/from16 v21, v18

    invoke-direct/range {v4 .. v21}, LX/2s9;-><init>(Landroid/content/Context;LX/4zb;LX/4y2;IIIIIIZZZZZZZZ)V

    return-object v4

    :cond_e
    const/4 v0, -0x1

    goto :goto_e

    :cond_f
    const/4 v13, 0x0

    goto :goto_d

    :cond_10
    instance-of v0, v1, LX/MrG;

    if-eqz v0, :cond_12

    check-cast v1, LX/MrG;

    iget v1, v1, LX/MrG;->A00:F

    mul-float/2addr v1, v3

    goto :goto_b

    :cond_11
    const/4 v3, 0x0

    goto :goto_c

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
    .end packed-switch
.end method
