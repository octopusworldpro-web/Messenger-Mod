.class public final LX/QXa;
.super LX/Pmt;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/os/Vibrator;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/Q8U;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/13Y;

.field public A0F:LX/13Y;

.field public A0G:LX/13Y;

.field public A0H:LX/13Y;

.field public A0I:LX/13Y;

.field public A0J:LX/13Y;

.field public A0K:LX/13Y;

.field public A0L:LX/13Y;

.field public A0M:LX/13Y;

.field public A0N:LX/13Y;

.field public A0O:LX/13Y;

.field public A0P:LX/13Y;

.field public A0Q:LX/13Y;

.field public A0R:LX/4HU;

.field public A0S:LX/QWh;

.field public A0T:LX/PoW;

.field public A0U:LX/Po8;

.field public A0V:LX/QWp;

.field public A0W:LX/Ppm;

.field public A0X:LX/R8Y;

.field public A0Y:LX/Ppp;

.field public A0Z:LX/QvE;

.field public A0a:LX/PoL;

.field public A0b:Ljava/lang/Runnable;

.field public A0c:Ljava/util/Set;

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z


# direct methods
.method private final A00(I)I
    .locals 1

    invoke-virtual {p0}, LX/Pms;->A0f()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SfV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SfV;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object p0

    throw p0

    :pswitch_0
    const-string p0, "avatar"

    return-object p0

    :pswitch_1
    const-string p0, "avatar_thumbnail"

    return-object p0

    :pswitch_2
    const-string p0, "effects"

    return-object p0

    :pswitch_3
    const-string p0, "avatar_backgrounds"

    return-object p0

    :pswitch_4
    const-string p0, "filters"

    return-object p0

    :pswitch_5
    const-string p0, "touch_up"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public static A02(LX/QXa;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/QXa;->A06(LX/QXa;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, LX/QXa;->A03(LX/QXa;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final A03(LX/QXa;Ljava/lang/Boolean;)V
    .locals 18

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object/from16 v7, p0

    if-eqz p1, :cond_15

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    iget-object v0, v7, LX/QXa;->A0C:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0n(LX/13X;)LX/Abe;

    move-result-object v0

    invoke-virtual {v0}, LX/Abe;->A0G()Z

    move-result v10

    iget-object v0, v7, LX/QXa;->A0C:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0n(LX/13X;)LX/Abe;

    move-result-object v0

    invoke-virtual {v0}, LX/Abe;->A08()LX/QpU;

    move-result-object v0

    iget-boolean v11, v0, LX/QpU;->A00:Z

    if-eqz v1, :cond_0

    if-eqz v11, :cond_0

    const/4 v8, 0x1

    if-eqz v10, :cond_1

    :cond_0
    const/4 v8, 0x0

    if-eqz v10, :cond_1

    iget-object v0, v7, LX/QXa;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v7, LX/QXa;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/9tm;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v7, LX/QXa;->A0L:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbT;

    iget-object v0, v0, LX/AbT;->A0D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v4, v0

    iget-object v0, v7, LX/QXa;->A08:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v0

    const-wide v2, 0x82021d004c0763L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v2

    cmp-long v0, v4, v2

    if-ltz v0, :cond_14

    :cond_1
    const/4 v15, 0x1

    if-nez v10, :cond_2

    iget-object v0, v7, LX/QXa;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aie;

    invoke-virtual {v0}, LX/Aie;->A06()Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    const/4 v14, 0x0

    if-nez v10, :cond_4

    :cond_3
    iget-object v0, v7, LX/QXa;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aie;

    invoke-virtual {v0}, LX/Aie;->A08()Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v13, 0x0

    :cond_5
    iget-object v0, v7, LX/QXa;->A0C:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0n(LX/13X;)LX/Abe;

    move-result-object v0

    iget-object v0, v0, LX/Abe;->A02:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0B:Landroid/net/Uri;

    move-object/from16 p1, v0

    :goto_2
    iget-object v0, v7, LX/QXa;->A0C:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0n(LX/13X;)LX/Abe;

    move-result-object v0

    invoke-static {v0}, LX/Abe;->A01(LX/Abe;)LX/2f9;

    move-result-object v0

    iget-object v0, v0, LX/2f9;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A08:Landroid/net/Uri;

    move-object/from16 p0, v0

    :goto_3
    if-eqz v10, :cond_11

    iget-object v0, v7, LX/QXa;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v7, LX/QXa;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/9tm;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/QXa;->A0K:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0G(LX/13X;)LX/AbE;

    move-result-object v0

    iget-object v0, v0, LX/AbE;->A01:Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-static {v0}, LX/AtC;->A01(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v9, 0x1

    :cond_6
    :goto_4
    iget-object v0, v7, LX/QXa;->A0C:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0n(LX/13X;)LX/Abe;

    move-result-object v0

    invoke-static {v0}, LX/Abe;->A00(LX/Abe;)LX/RUr;

    move-result-object v0

    iget-boolean v0, v0, LX/RUr;->A0G:Z

    move/from16 v17, v0

    iget-object v0, v7, LX/QXa;->A0K:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0G(LX/13X;)LX/AbE;

    move-result-object v0

    iget-object v0, v0, LX/AbE;->A01:Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-static {v0}, LX/AtC;->A01(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v16

    iget-object v0, v7, LX/QXa;->A0K:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0G(LX/13X;)LX/AbE;

    move-result-object v0

    iget-object v0, v0, LX/AbE;->A06:Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-static {v0}, LX/AtC;->A01(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v12

    if-eqz v10, :cond_7

    iget-object v0, v7, LX/QXa;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RQ8;

    iget-object v6, v0, LX/RQ8;->A01:Ljava/lang/Integer;

    :cond_7
    invoke-direct {v7}, LX/QXa;->A05()Z

    move-result v5

    iget-object v0, v7, LX/QXa;->A0M:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0o(LX/13X;)LX/AcT;

    move-result-object v0

    iput-boolean v5, v0, LX/AcT;->A09:Z

    iget-object v0, v7, LX/QXa;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QwA;

    invoke-virtual {v0}, LX/QwA;->A00()Z

    move-result v4

    invoke-static {v7}, LX/Pms;->A0N(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v7}, LX/Pms;->A0B(LX/Pms;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lZI;

    new-instance v3, LX/lUO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/lZI;->A05:Landroid/net/Uri;

    iput-object v0, v3, LX/lUO;->A05:Landroid/net/Uri;

    iget-object v0, v2, LX/lZI;->A06:Landroid/net/Uri;

    iput-object v0, v3, LX/lUO;->A06:Landroid/net/Uri;

    iget-object v0, v2, LX/lZI;->A07:Ljava/lang/Integer;

    iput-object v0, v3, LX/lUO;->A07:Ljava/lang/Integer;

    iget v0, v2, LX/lZI;->A01:I

    iput v0, v3, LX/lUO;->A01:I

    iget v0, v2, LX/lZI;->A02:I

    iput v0, v3, LX/lUO;->A02:I

    iget-boolean v0, v2, LX/lZI;->A08:Z

    iput-boolean v0, v3, LX/lUO;->A08:Z

    iget v0, v2, LX/lZI;->A03:I

    iput v0, v3, LX/lUO;->A03:I

    iget-boolean v0, v2, LX/lZI;->A09:Z

    iput-boolean v0, v3, LX/lUO;->A09:Z

    iget-boolean v0, v2, LX/lZI;->A0A:Z

    iput-boolean v0, v3, LX/lUO;->A0A:Z

    iget-boolean v0, v2, LX/lZI;->A0B:Z

    iput-boolean v0, v3, LX/lUO;->A0B:Z

    iget-boolean v0, v2, LX/lZI;->A0C:Z

    iput-boolean v0, v3, LX/lUO;->A0C:Z

    iget-boolean v0, v2, LX/lZI;->A0D:Z

    iput-boolean v0, v3, LX/lUO;->A0D:Z

    iget-boolean v0, v2, LX/lZI;->A0E:Z

    iput-boolean v0, v3, LX/lUO;->A0E:Z

    iget-boolean v0, v2, LX/lZI;->A0F:Z

    iput-boolean v0, v3, LX/lUO;->A0F:Z

    iget-boolean v0, v2, LX/lZI;->A0G:Z

    iput-boolean v0, v3, LX/lUO;->A0G:Z

    iget-boolean v0, v2, LX/lZI;->A0H:Z

    iput-boolean v0, v3, LX/lUO;->A0H:Z

    iget-boolean v0, v2, LX/lZI;->A0I:Z

    iput-boolean v0, v3, LX/lUO;->A0I:Z

    iget-boolean v0, v2, LX/lZI;->A0J:Z

    iput-boolean v0, v3, LX/lUO;->A0J:Z

    iget-boolean v0, v2, LX/lZI;->A0K:Z

    iput-boolean v0, v3, LX/lUO;->A0K:Z

    iget-boolean v0, v2, LX/lZI;->A0L:Z

    iput-boolean v0, v3, LX/lUO;->A0L:Z

    iget-boolean v0, v2, LX/lZI;->A0M:Z

    iput-boolean v0, v3, LX/lUO;->A0M:Z

    iget-boolean v0, v2, LX/lZI;->A0N:Z

    iput-boolean v0, v3, LX/lUO;->A0N:Z

    iget-boolean v0, v2, LX/lZI;->A0O:Z

    iput-boolean v0, v3, LX/lUO;->A0O:Z

    iget v0, v2, LX/lZI;->A04:I

    iput v0, v3, LX/lUO;->A04:I

    iget v0, v2, LX/lZI;->A00:F

    iput v0, v3, LX/lUO;->A00:F

    :goto_5
    const/4 v2, 0x1

    iput-boolean v2, v3, LX/lUO;->A08:Z

    iput-boolean v5, v3, LX/lUO;->A0N:Z

    iput-boolean v1, v3, LX/lUO;->A0L:Z

    iput-boolean v11, v3, LX/lUO;->A0G:Z

    iput-boolean v8, v3, LX/lUO;->A0I:Z

    iput-boolean v15, v3, LX/lUO;->A0J:Z

    iput-boolean v10, v3, LX/lUO;->A0F:Z

    iput-boolean v10, v3, LX/lUO;->A0H:Z

    iput-boolean v14, v3, LX/lUO;->A0K:Z

    iput-boolean v13, v3, LX/lUO;->A0O:Z

    move-object/from16 v0, p1

    iput-object v0, v3, LX/lUO;->A06:Landroid/net/Uri;

    iput-boolean v10, v3, LX/lUO;->A09:Z

    iput-boolean v9, v3, LX/lUO;->A0B:Z

    move/from16 v0, v17

    iput-boolean v0, v3, LX/lUO;->A0A:Z

    move/from16 v0, v16

    iput-boolean v0, v3, LX/lUO;->A0C:Z

    iput-boolean v12, v3, LX/lUO;->A0D:Z

    invoke-direct {v7}, LX/QXa;->A04()Z

    move-result v8

    const/16 v0, 0x31

    if-nez v8, :cond_8

    const v0, 0x800013

    :cond_8
    iput v0, v3, LX/lUO;->A03:I

    invoke-direct {v7}, LX/QXa;->A04()Z

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    iput-boolean v0, v3, LX/lUO;->A0E:Z

    invoke-direct {v7}, LX/QXa;->A04()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    :goto_6
    iput v0, v3, LX/lUO;->A04:I

    invoke-direct {v7}, LX/QXa;->A04()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    :goto_7
    iput v0, v3, LX/lUO;->A02:I

    invoke-direct {v7}, LX/QXa;->A04()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f1a0004

    invoke-direct {v7, v0}, LX/QXa;->A00(I)I

    move-result v0

    :goto_8
    iput v0, v3, LX/lUO;->A01:I

    iput-object v6, v3, LX/lUO;->A07:Ljava/lang/Integer;

    iput-boolean v4, v3, LX/lUO;->A0M:Z

    move-object/from16 v0, p0

    iput-object v0, v3, LX/lUO;->A05:Landroid/net/Uri;

    if-eqz v5, :cond_9

    invoke-direct {v7}, LX/QXa;->A04()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v4, 0x0

    :goto_9
    iput v4, v3, LX/lUO;->A00:F

    :cond_9
    new-instance v4, LX/lZI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, LX/lUO;->A05:Landroid/net/Uri;

    iput-object v0, v4, LX/lZI;->A05:Landroid/net/Uri;

    iget-object v0, v3, LX/lUO;->A06:Landroid/net/Uri;

    iput-object v0, v4, LX/lZI;->A06:Landroid/net/Uri;

    iget-object v0, v3, LX/lUO;->A07:Ljava/lang/Integer;

    iput-object v0, v4, LX/lZI;->A07:Ljava/lang/Integer;

    iget v0, v3, LX/lUO;->A01:I

    iput v0, v4, LX/lZI;->A01:I

    iget v0, v3, LX/lUO;->A02:I

    iput v0, v4, LX/lZI;->A02:I

    iget-boolean v0, v3, LX/lUO;->A08:Z

    iput-boolean v0, v4, LX/lZI;->A08:Z

    iget v0, v3, LX/lUO;->A03:I

    iput v0, v4, LX/lZI;->A03:I

    iget-boolean v0, v3, LX/lUO;->A09:Z

    iput-boolean v0, v4, LX/lZI;->A09:Z

    iget-boolean v0, v3, LX/lUO;->A0A:Z

    iput-boolean v0, v4, LX/lZI;->A0A:Z

    iget-boolean v0, v3, LX/lUO;->A0B:Z

    iput-boolean v0, v4, LX/lZI;->A0B:Z

    iget-boolean v0, v3, LX/lUO;->A0C:Z

    iput-boolean v0, v4, LX/lZI;->A0C:Z

    iget-boolean v0, v3, LX/lUO;->A0D:Z

    iput-boolean v0, v4, LX/lZI;->A0D:Z

    iget-boolean v0, v3, LX/lUO;->A0E:Z

    iput-boolean v0, v4, LX/lZI;->A0E:Z

    iget-boolean v0, v3, LX/lUO;->A0F:Z

    iput-boolean v0, v4, LX/lZI;->A0F:Z

    iget-boolean v0, v3, LX/lUO;->A0G:Z

    iput-boolean v0, v4, LX/lZI;->A0G:Z

    iget-boolean v0, v3, LX/lUO;->A0H:Z

    iput-boolean v0, v4, LX/lZI;->A0H:Z

    iget-boolean v0, v3, LX/lUO;->A0I:Z

    iput-boolean v0, v4, LX/lZI;->A0I:Z

    iget-boolean v0, v3, LX/lUO;->A0J:Z

    iput-boolean v0, v4, LX/lZI;->A0J:Z

    iget-boolean v0, v3, LX/lUO;->A0K:Z

    iput-boolean v0, v4, LX/lZI;->A0K:Z

    iget-boolean v0, v3, LX/lUO;->A0L:Z

    iput-boolean v0, v4, LX/lZI;->A0L:Z

    iget-boolean v0, v3, LX/lUO;->A0M:Z

    iput-boolean v0, v4, LX/lZI;->A0M:Z

    iget-boolean v0, v3, LX/lUO;->A0N:Z

    iput-boolean v0, v4, LX/lZI;->A0N:Z

    iget-boolean v0, v3, LX/lUO;->A0O:Z

    iput-boolean v0, v4, LX/lZI;->A0O:Z

    iget v0, v3, LX/lUO;->A04:I

    iput v0, v4, LX/lZI;->A04:I

    iget v0, v3, LX/lUO;->A00:F

    iput v0, v4, LX/lZI;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v4}, LX/Pms;->A0j(LX/SSy;)V

    iget-object v0, v7, LX/QXa;->A0Q:LX/13Y;

    invoke-static {v0}, LX/PlL;->A09(LX/13X;)Landroid/os/Handler;

    move-result-object v0

    iget-object v4, v7, LX/QXa;->A0b:Ljava/lang/Runnable;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz v1, :cond_b

    iget-object v0, v7, LX/QXa;->A0Q:LX/13Y;

    invoke-static {v0}, LX/PlL;->A09(LX/13X;)Landroid/os/Handler;

    move-result-object v3

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-boolean v0, v7, LX/QXa;->A0g:Z

    if-nez v0, :cond_b

    iget-object v0, v7, LX/QXa;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QwA;

    invoke-virtual {v0}, LX/QwA;->A00()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v7, LX/QXa;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PxG;

    iget-object v5, v7, LX/Pmt;->A01:Ljava/lang/String;

    sget-object v1, LX/PxG;->A0A:LX/1Ab;

    invoke-static {v3, v1}, LX/PxG;->A00(LX/PxG;LX/1Ab;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v3, v1, v0}, LX/PxG;->A02(LX/PxG;LX/1Ab;I)V

    invoke-static {v3, v1}, LX/PxG;->A00(LX/PxG;LX/1Ab;)I

    move-result v1

    const/4 v0, 0x3

    if-gt v1, v0, :cond_a

    iget-object v0, v3, LX/PxG;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RTO;

    iget-object v3, v3, LX/PxG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "avatar_in_call_nux_new_badge_impression"

    const-string v0, "avatar_in_call_nux_new_badge"

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3, v4, v5, v1, v0}, LX/RTO;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iput-boolean v2, v7, LX/QXa;->A0g:Z

    :cond_b
    return-void

    :cond_c
    iget-object v0, v7, LX/QXa;->A05:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0S(LX/13X;)LX/AcO;

    move-result-object v0

    iget-object v0, v0, LX/AcO;->A06:Landroid/graphics/Rect;

    iget v4, v0, Landroid/graphics/Rect;->top:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v4, v0

    neg-int v0, v4

    int-to-float v4, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    goto/16 :goto_9

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_e
    const v0, 0x7f1a0005

    invoke-direct {v7, v0}, LX/QXa;->A00(I)I

    move-result v0

    goto/16 :goto_7

    :cond_f
    const v0, 0x7f1a001b

    invoke-direct {v7, v0}, LX/QXa;->A00(I)I

    move-result v0

    goto/16 :goto_6

    :cond_10
    new-instance v3, LX/lUO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_5

    :cond_11
    iget-object v0, v7, LX/QXa;->A0K:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0G(LX/13X;)LX/AbE;

    move-result-object v0

    invoke-virtual {v0}, LX/AbE;->A0D()Z

    move-result v9

    goto/16 :goto_4

    :cond_12
    move-object/from16 p0, v6

    goto/16 :goto_3

    :cond_13
    move-object/from16 p1, v6

    goto/16 :goto_2

    :cond_14
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_15
    invoke-virtual {v7}, LX/Pms;->A0e()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lZI;

    if-eqz v0, :cond_16

    iget-boolean v1, v0, LX/lZI;->A0L:Z

    goto/16 :goto_0

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method private final A04()Z
    .locals 2

    iget-object v0, p0, LX/QXa;->A06:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v0

    check-cast v0, LX/AaD;

    iget v1, v0, LX/AaD;->A02:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A05()Z
    .locals 5

    iget-object v0, p0, LX/QXa;->A0N:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0p(LX/13X;)LX/SaQ;

    move-result-object v0

    invoke-interface {v0}, LX/SaQ;->GaS()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/QXa;->A0N:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0V(LX/13X;)LX/AbA;

    move-result-object v0

    iget v1, v0, LX/AbA;->A07:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    iget-boolean v0, p0, LX/QXa;->A0e:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v0, p0, LX/QXa;->A0M:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0o(LX/13X;)LX/AcT;

    move-result-object v0

    invoke-virtual {v0}, LX/AcT;->A0T()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/QXa;->A05:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0S(LX/13X;)LX/AcO;

    move-result-object v0

    iget-object v1, v0, LX/AcO;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/QXa;->A0M:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0o(LX/13X;)LX/AcT;

    move-result-object v0

    invoke-virtual {v0}, LX/AcT;->A0U()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/QXa;->A0F:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EUt()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/QXa;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkZ;

    iget-boolean v0, v0, LX/AkZ;->A08:Z

    if-nez v0, :cond_2

    if-nez v2, :cond_2

    return v4

    :cond_2
    return v3
.end method

.method public static final A06(LX/QXa;)Z
    .locals 2

    invoke-direct {p0}, LX/QXa;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/QXa;->A0N:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0V(LX/13X;)LX/AbA;

    move-result-object v0

    iget v1, v0, LX/AbA;->A07:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    invoke-direct {p0}, LX/QXa;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A0p(Ljava/lang/Integer;)V
    .locals 8

    iget-object v3, p0, LX/QXa;->A02:Landroid/os/Vibrator;

    if-nez v3, :cond_0

    const-string v0, "vibrator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-wide/16 v1, 0xa

    const/4 v0, -0x1

    invoke-static {v3, v0, v1, v2}, LX/Aoj;->A01(Landroid/os/Vibrator;IJ)V

    iget-object v0, p0, LX/QXa;->A06:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v0

    invoke-interface {v0}, LX/Sa0;->Eu7()V

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/QXa;->A0K:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0G(LX/13X;)LX/AbE;

    move-result-object v0

    iget-object v0, v0, LX/AbE;->A06:Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-static {v0}, LX/AtC;->A01(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {p1}, LX/QXa;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/QXa;->A0P:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/6JT;->A0B(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/QXa;->A0K:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0G(LX/13X;)LX/AbE;

    move-result-object v0

    iget-object v0, v0, LX/AbE;->A06:Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-static {v0}, LX/AtC;->A01(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/AtC;->A05:LX/AtC;

    invoke-virtual {v0}, LX/AtC;->A03()Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v3

    :goto_0
    invoke-virtual {p0}, LX/Pms;->A0f()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SfV;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/SfV;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/QXa;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbI;

    const/4 v5, 0x0

    sget-object v4, LX/0PC;->A0u:Ljava/lang/Integer;

    new-instance v2, LX/BE4;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v2 .. v7}, LX/BE4;-><init>(Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, LX/AbI;->A03(Landroid/content/Context;LX/BE4;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/QXa;->A0K:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0G(LX/13X;)LX/AbE;

    move-result-object v1

    sget-object v0, LX/AdH;->A0L:LX/AdH;

    invoke-virtual {v1, v0}, LX/AbE;->A07(LX/AdH;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/montage/model/art/EffectItem;

    goto :goto_0

    :pswitch_0
    iget-boolean v0, p0, LX/QXa;->A0f:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/QXa;->A0d:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/QXa;->A0d:Z

    iget-object v0, p0, LX/QXa;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RTO;

    iget-object v3, p0, LX/QXa;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Pmt;->A01:Ljava/lang/String;

    const-string v1, "avatar_in_call_upsell_avatar_button_tap"

    const-string v0, "avatar_in_call_upsell_promo"

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3, v4, v2, v1, v0}, LX/RTO;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v2

    iget-object v0, p0, LX/QXa;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PxG;

    invoke-interface {v2}, LX/0qM;->now()J

    move-result-wide v2

    sget-object v0, LX/PxG;->A0C:LX/1Ab;

    iget-object v0, v1, LX/PxG;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/6b6;->A0j:LX/1Aa;

    invoke-interface {v1, v0, v2, v3}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    iget-object v0, p0, LX/QXa;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RTO;

    iget-object v3, p0, LX/QXa;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/Pmt;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/QXa;->A0C:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0n(LX/13X;)LX/Abe;

    move-result-object v0

    invoke-virtual {v0}, LX/Abe;->A0G()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v0, :cond_9

    const-string v1, "enable_avatar_mode_did_tap"

    :goto_1
    const-string v0, "sidebar"

    const/4 v2, 0x0

    invoke-static {v3, v6, v5, v1, v0}, LX/RTO;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/RBP;

    invoke-direct {v3, v0, v4}, LX/RBP;-><init>(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/QXa;->A0C:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0n(LX/13X;)LX/Abe;

    move-result-object v0

    invoke-virtual {v0}, LX/Abe;->A0G()Z

    move-result v1

    iget-object v0, p0, LX/QXa;->A0C:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0n(LX/13X;)LX/Abe;

    move-result-object v0

    if-eqz v1, :cond_8

    invoke-virtual {v0, v3, v2, v5, v4}, LX/Abe;->A0B(LX/RBP;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    :cond_6
    :goto_2
    iget-object v0, p0, LX/QXa;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/QwA;

    iget-object v0, v6, LX/QwA;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaS;

    sget-object v0, LX/22K;->A03:LX/22K;

    invoke-interface {v1, v0}, LX/SaS;->BMK(LX/22K;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/PlM;->A1Y(II)Z

    move-result v1

    invoke-virtual {v6}, LX/QwA;->A00()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    iget-object v0, v6, LX/QwA;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RTO;

    iget-object v2, v6, LX/QwA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "avatar_in_call_nux_new_badge_button_tap"

    const-string v0, "avatar_in_call_nux_new_badge"

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v3, v5, v1, v0}, LX/RTO;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iput-boolean v4, v6, LX/QwA;->A05:Z

    return-void

    :cond_8
    invoke-static {v0}, LX/Abe;->A03(LX/Abe;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/Abe;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0}, LX/Pms;->A0f()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SfV;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/SfV;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/QXa;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RWR;

    invoke-static {v1, v3, v0, v5, v2}, LX/RWR;->A00(Landroid/content/Context;LX/RBP;LX/RWR;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_9
    const-string v1, "disable_avatar_mode_did_tap"

    goto/16 :goto_1

    :pswitch_1
    iget-object v0, p0, LX/QXa;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qwb;

    invoke-virtual {v0}, LX/Qwb;->A00()V

    iget-object v0, p0, LX/QXa;->A0M:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0o(LX/13X;)LX/AcT;

    move-result-object v1

    sget-object v0, LX/AcU;->A05:LX/AcU;

    goto :goto_3

    :pswitch_2
    iget-object v0, p0, LX/QXa;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qwb;

    invoke-virtual {v0}, LX/Qwb;->A01()V

    iget-object v0, p0, LX/QXa;->A0M:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0o(LX/13X;)LX/AcT;

    move-result-object v0

    invoke-virtual {v0}, LX/AcT;->A0N()V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/QXa;->A0M:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0o(LX/13X;)LX/AcT;

    move-result-object v1

    sget-object v0, LX/AcU;->A03:LX/AcU;

    goto :goto_3

    :pswitch_4
    iget-object v0, p0, LX/QXa;->A0M:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0o(LX/13X;)LX/AcT;

    move-result-object v1

    sget-object v0, LX/AcU;->A02:LX/AcU;

    :goto_3
    invoke-virtual {v1, v0}, LX/AcT;->A0O(LX/AcU;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_2
    .end packed-switch
.end method
