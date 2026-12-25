.class public final Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0G:Ljava/util/WeakHashMap;

.field public static final A0H:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public A00:I

.field public A01:LX/Q8z;

.field public A02:LX/1Wa;

.field public A03:Ljava/lang/String;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/2Z4;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:Ljava/lang/ref/WeakReference;

.field public final A0C:J

.field public final A0D:Landroid/content/Context;

.field public final A0E:LX/1X4;

.field public final A0F:LX/2Z5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A0G:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1u0;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v3, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    :cond_0
    iput-object v3, p0, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A0D:Landroid/content/Context;

    invoke-static {p1}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v7

    if-eqz p3, :cond_1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_0
    iput-object v0, p0, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A0B:Ljava/lang/ref/WeakReference;

    const/16 v1, 0x44ea

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A06:LX/13Y;

    const/16 v1, 0x4408

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A09:LX/13Y;

    const/16 v1, 0x431a

    const/16 v2, 0x431a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A07:LX/13Y;

    const v1, 0x80e9

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A0A:LX/13Y;

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1zW;

    const/16 v0, 0x440a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2Kl;

    iget-object v0, p0, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/2Z0;

    new-instance v2, LX/2Z4;

    invoke-direct/range {v2 .. v7}, LX/2Z4;-><init>(Landroid/content/Context;LX/2Z0;LX/2Kl;LX/1zW;Z)V

    iput-object v2, p0, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A05:LX/2Z4;

    const/16 v1, 0x433b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A08:LX/13Y;

    new-instance v0, LX/1X4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A0E:LX/1X4;

    sget-object v0, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A0C:J

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/2Z5;

    invoke-direct {v0, v1, v2, v3}, LX/2Z5;-><init>(Ljava/lang/ref/WeakReference;J)V

    iput-object v0, p0, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A0F:LX/2Z5;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/1Wa;Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;LX/1zX;)V
    .locals 22

    move-object/from16 v6, p2

    invoke-virtual {v6}, LX/3Gj;->A0B()LX/1zV;

    move-result-object v0

    iget v0, v0, LX/1zV;->A00:I

    if-lez v0, :cond_0

    move-object/from16 v7, p1

    iget-object v9, v7, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A07:LX/13Y;

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v21}, LX/1zW;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101010d001a15ffL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v6, LX/1zX;->A01:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v10, v7, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A06:LX/13Y;

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Z0;

    sget-object v0, LX/2Z0;->A07:LX/1Aa;

    iget-object v0, v1, LX/2Z0;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v8, LX/2Z0;->A08:LX/1Aa;

    invoke-interface {v0, v8}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/2Z0;

    const/4 v4, 0x0

    iget-object v3, v11, LX/2Z0;->A02:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102010d001b03ccL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v12

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102010d001c03cdL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v19

    if-lez v12, :cond_0

    const-wide/16 v2, 0x0

    cmp-long v0, v19, v2

    if-lez v0, :cond_0

    iget-object v0, v11, LX/2Z0;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    iget-object v13, v11, LX/2Z0;->A01:LX/13Y;

    invoke-static {v13}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v14

    sget-object v11, LX/2Z0;->A07:LX/1Aa;

    invoke-interface {v14, v11, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v17

    invoke-static {v13}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v3, LX/2Z0;->A06:LX/1Aa;

    invoke-interface {v2, v3, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v14

    sub-long v15, v0, v17

    cmp-long v2, v15, v19

    if-lez v2, :cond_9

    invoke-static {v13}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v2

    invoke-interface {v2, v11, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v2, v3, v4}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    :goto_0
    iget-object v2, v6, LX/1zX;->A00:LX/4gZ;

    if-eqz v2, :cond_0

    sget-object v0, LX/4gZ;->A08:LX/4gZ;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/4gZ;->A02:LX/4gZ;

    if-ne v2, v0, :cond_1

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    const-wide v0, 0x101010d001f1601L

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x101010d001e1600L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v6, LX/1zX;->A03:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/1zX;->A03:Z

    return-void

    :cond_2
    iget-object v0, v7, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/235;

    const/4 v0, 0x5

    new-instance v11, LX/4AW;

    invoke-direct {v11, v2, v7, v0}, LX/4AW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v15, 0x1

    sget-object v0, LX/4gY;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1pt;

    if-eqz v1, :cond_0

    move-object/from16 v9, p0

    iget-object v14, v9, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f2001c8

    new-instance v12, LX/Q8z;

    invoke-direct {v12, v14, v15, v0}, LX/Q8z;-><init>(Landroid/content/Context;II)V

    const/16 v0, 0x1388

    iput v0, v12, LX/Q8z;->A03:I

    invoke-virtual {v13, v1}, LX/235;->A0E(LX/1pt;)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    const v0, 0x7f0b0715

    invoke-virtual {v12, v0}, LX/Q8z;->A0K(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v13}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    sget-object v1, LX/1y3;->A0f:LX/1y3;

    invoke-static {v9}, LX/4PM;->A01(LX/1Wa;)LX/4PM;

    move-result-object v0

    invoke-static {v1, v0, v9}, LX/4PN;->A03(LX/1y3;LX/4PM;LX/1Wa;)I

    move-result v13

    const v0, 0x7f0b073b

    invoke-virtual {v12, v0}, LX/Q8z;->A0K(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v13}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_4
    const v0, 0x7f1c016c

    invoke-virtual {v14, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v13}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_5
    invoke-virtual {v12, v1}, LX/Q8z;->A0P(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f1c016d

    invoke-virtual {v14, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v13}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_6
    invoke-virtual {v12, v1}, LX/Q8z;->A0Q(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, LX/3rB;

    invoke-direct {v0, v11, v4}, LX/3rB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, LX/Q8z;->A0R(LX/SU2;)V

    new-instance v1, LX/Rh3;

    invoke-direct {v1}, LX/Rh3;-><init>()V

    iget-object v0, v12, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    iput-object v1, v0, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A03:LX/SWv;

    iget-object v0, v7, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A01:LX/Q8z;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/RXA;->A07()V

    :cond_7
    const/4 v11, 0x0

    iput-object v11, v7, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A01:LX/Q8z;

    iput-object v12, v7, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A01:LX/Q8z;

    new-instance v1, LX/Ria;

    invoke-direct {v1, v12}, LX/Ria;-><init>(LX/RXA;)V

    iget-object v0, v7, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A0E:LX/1X4;

    invoke-static {v9, v0, v1, v4}, LX/URf;->A00(LX/1Wa;LX/1X4;LX/1Xs;I)V

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Z0;

    iget-object v9, v0, LX/2Z0;->A01:LX/13Y;

    invoke-static {v9}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v3, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    invoke-static {v9}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/19x;->A1L(LX/Vdf;LX/1Aa;I)V

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Z0;

    iget-object v0, v0, LX/2Z0;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v8, v5}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    iget-object v10, v7, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A03:Ljava/lang/String;

    if-eqz v10, :cond_0

    iget v0, v7, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A00:I

    int-to-long v0, v0

    invoke-virtual {v6}, LX/3Gj;->A0B()LX/1zV;

    move-result-object v3

    iget v3, v3, LX/1zV;->A00:I

    int-to-long v8, v3

    iget-object v3, v7, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A0B:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4Ln;

    if-eqz v3, :cond_8

    invoke-interface {v3}, LX/4Ln;->Bdn()LX/1ti;

    move-result-object v6

    :goto_1
    invoke-static/range {v21 .. v21}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v4

    const-string/jumbo v3, "messenger_trep_impression"

    invoke-interface {v4, v3}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v4, LX/2d8;

    invoke-direct {v4}, LX/0bq;-><init>()V

    invoke-static {v6}, LX/2dA;->A00(LX/1ti;)LX/2dB;

    move-result-object v6

    const-string/jumbo v3, "major_surface"

    invoke-virtual {v4, v6, v3}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v6, LX/2dE;->A0g:LX/2dE;

    const-string/jumbo v3, "minor_surface"

    invoke-virtual {v4, v6, v3}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v3, "entry_point"

    invoke-virtual {v4, v11, v3}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v7, LX/2dI;

    invoke-direct {v7}, LX/0bq;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "absolute_position"

    invoke-virtual {v7, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v3, LX/2dK;

    invoke-direct {v3}, LX/0bq;-><init>()V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "count"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v6, LX/2dL;

    invoke-direct {v6}, LX/0bq;-><init>()V

    sget-object v1, LX/2dM;->A12:LX/2dM;

    const-string/jumbo v0, "type"

    invoke-virtual {v6, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "ranking"

    invoke-virtual {v6, v7, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v0, "badging"

    invoke-virtual {v6, v3, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    new-instance v3, LX/2dO;

    invoke-direct {v3}, LX/0bq;-><init>()V

    new-instance v1, LX/2dP;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string/jumbo v0, "id"

    invoke-virtual {v1, v0, v10}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "session"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    sget-object v0, LX/2d7;->A03:LX/2d7;

    invoke-static {v0, v5, v4, v3, v6}, LX/19z;->A11(LX/0A1;LX/0bl;LX/0bq;LX/0bq;LX/0bq;)V

    invoke-static {v2}, LX/2dA;->A01(LX/4gZ;)LX/3Wv;

    move-result-object v1

    const-string/jumbo v0, "toast_type"

    invoke-interface {v5, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0bl;->Eg3()V

    return-void

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_9
    if-ge v14, v12, :cond_0

    goto/16 :goto_0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1u0;Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;)Z
    .locals 5

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x42c9

    const/16 v4, 0x44e9

    if-eqz p2, :cond_4

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, LX/1tA;

    const/16 v0, 0x6f

    invoke-virtual {v1, p0, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p2, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;->A06:Z

    if-nez v0, :cond_4

    :try_start_1
    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x0

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101010d000115f2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v3, :cond_0

    :try_start_2
    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    iget-object v0, p1, LX/1ta;->A00:LX/4Ln;

    invoke-interface {v0}, LX/4Ln;->Bdn()LX/1ti;

    move-result-object v1

    sget-object v0, LX/1ti;->INBOX:LX/1ti;

    if-eq v1, v0, :cond_1

    iget-object v0, p1, LX/1ta;->A00:LX/4Ln;

    invoke-interface {v0}, LX/4Ln;->Bdn()LX/1ti;

    move-result-object v1

    sget-object v0, LX/1ti;->JEWEL:LX/1ti;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101010d001715fcL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v0, p1, LX/1ta;->A00:LX/4Ln;

    invoke-interface {v0}, LX/4Ln;->Bdn()LX/1ti;

    move-result-object v1

    sget-object v0, LX/1ti;->PEOPLE:LX/1ti;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101010d001815fdL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p1, LX/1ta;->A00:LX/4Ln;

    invoke-interface {v0}, LX/4Ln;->Bdn()LX/1ti;

    move-result-object v1

    sget-object v0, LX/1ti;->MONTAGE:LX/1ti;

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101010d001915feL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02()LX/2ZL;
    .locals 8

    iget-object v7, p0, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x431b

    const/4 v0, 0x1

    invoke-static {v7, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/3Gj;

    iget-object v5, p0, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A05:LX/2Z4;

    iget-object v4, p0, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A0E:LX/1X4;

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/2ZG;

    invoke-direct {v3}, LX/2ZG;-><init>()V

    iget-object v1, v5, LX/2Z4;->A00:Landroid/content/Context;

    const v0, 0x7f1418f8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/2ZG;->A06:Ljava/lang/String;

    sget-object v2, LX/1pt;->A0J:LX/1pt;

    const/16 v1, 0x16

    const/4 v0, -0x1

    invoke-static {v2, v1, v0}, LX/2ZH;->A01(LX/1pt;II)LX/23E;

    move-result-object v0

    iput-object v0, v3, LX/2ZG;->A02:LX/23E;

    const-string v0, "FacebookButton"

    iput-object v0, v3, LX/2ZG;->A07:Ljava/lang/String;

    iget-object v0, v5, LX/2Z4;->A04:LX/1zW;

    invoke-virtual {v0, v7}, LX/1zW;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    iput-object v6, v3, LX/2ZG;->A04:LX/3Gj;

    iput-object v4, v3, LX/2ZG;->A01:LX/1X4;

    new-instance v0, LX/2ZL;

    invoke-direct {v0, v3}, LX/2ZL;-><init>(LX/2ZG;)V

    return-object v0
.end method

.method public final A03()V
    .locals 8

    iget-object v0, p0, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A01:LX/Q8z;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/RXA;->A07()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A01:LX/Q8z;

    iput-object v0, p0, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A02:LX/1Wa;

    iput-object v0, p0, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A03:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A0B:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    move-object v7, p0

    :cond_2
    sget-object v6, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A0G:Ljava/util/WeakHashMap;

    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2Z5;

    if-eqz v5, :cond_3

    iget-wide v3, v5, LX/2Z5;->A00:J

    iget-wide v1, p0, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A0C:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x431b

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Gj;

    invoke-virtual {v0, v1, v5}, LX/3Gj;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;)V

    :cond_3
    return-void
.end method

.method public final A04()V
    .locals 4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101033e007d2fedL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4gc;

    iget-object v2, p0, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A0D:Landroid/content/Context;

    const-string v1, "feed"

    const-string/jumbo v0, "touch_down"

    invoke-virtual {v3, v2, v1, v0}, LX/4gc;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A05(ILjava/lang/String;)V
    .locals 12

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x431b

    invoke-static {v7, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1zX;

    int-to-long v4, p1

    invoke-virtual {v6}, LX/3Gj;->A0B()LX/1zV;

    move-result-object v0

    iget v0, v0, LX/1zV;->A00:I

    int-to-long v0, v0

    iget-object v2, p0, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A07:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1zW;

    invoke-virtual {v2, v7}, LX/1zW;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v11

    iget-object v2, p0, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A0B:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Ln;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/4Ln;->Bdn()LX/1ti;

    move-result-object v9

    :goto_0
    invoke-static {v7}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    const-string/jumbo v2, "messenger_trep_click"

    invoke-interface {v3, v2}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v8

    invoke-interface {v8}, LX/0bl;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v3, LX/2d7;->A05:LX/2d7;

    new-instance v2, LX/3OO;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v9}, LX/2dA;->A00(LX/1ti;)LX/2dB;

    move-result-object v10

    const-string/jumbo v9, "major_surface"

    invoke-virtual {v2, v10, v9}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v10, LX/2dE;->A0p:LX/2dE;

    const-string/jumbo v9, "minor_surface"

    invoke-virtual {v2, v10, v9}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const/4 v10, 0x0

    const-string v9, "entry_point"

    invoke-virtual {v2, v10, v9}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v10, LX/3OR;

    invoke-direct {v10}, LX/0bq;-><init>()V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "absolute_position"

    invoke-virtual {v10, v4, v5}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v4, LX/3OP;

    invoke-direct {v4}, LX/0bq;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "count"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v9, LX/3OQ;

    invoke-direct {v9}, LX/0bq;-><init>()V

    sget-object v1, LX/2dM;->A08:LX/2dM;

    const-string/jumbo v0, "type"

    invoke-virtual {v9, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "ranking"

    invoke-virtual {v9, v10, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v0, "badging"

    invoke-virtual {v9, v4, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    if-eqz v11, :cond_1

    sget-object v5, LX/3Wz;->A02:LX/3Wz;

    :goto_1
    new-instance v4, LX/3OM;

    invoke-direct {v4}, LX/0bq;-><init>()V

    new-instance v1, LX/3ON;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string/jumbo v0, "id"

    invoke-virtual {v1, v0, p2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "session"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const/16 v0, 0x29

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-static {v3, v8, v2, v4, v9}, LX/19z;->A11(LX/0A1;LX/0bl;LX/0bq;LX/0bq;LX/0bq;)V

    invoke-interface {v8}, LX/0bl;->Eg3()V

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A05:LX/2Z4;

    iget-object v0, p0, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/2Kr;->A02:LX/2Kr;

    invoke-static {v0, v7, v1, v6}, LX/2Z4;->A00(LX/2Kr;Lcom/facebook/auth/usersession/FbUserSession;LX/2Z4;LX/1zX;)V

    return-void

    :cond_1
    sget-object v5, LX/3Wz;->A01:LX/3Wz;

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    goto/16 :goto_0
.end method

.method public final A06(LX/1Wa;Ljava/lang/String;I)V
    .locals 12

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, p0, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x431b

    const/4 v1, 0x1

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1zX;

    iget-object v0, p0, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A05:LX/2Z4;

    sget-object v3, LX/2Kr;->A02:LX/2Kr;

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/2Z4;->A03:LX/2Kl;

    invoke-virtual {v6}, LX/3Gj;->A0B()LX/1zV;

    move-result-object v2

    iget-object v0, v0, LX/2Kl;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2Ko;

    sget-object v0, LX/2Kq;->A04:LX/2Kq;

    invoke-virtual {v1, v3, v0, v7, v2}, LX/2Ko;->A01(LX/2Kr;LX/2Kq;Lcom/facebook/auth/usersession/FbUserSession;LX/1zV;)V

    int-to-long v2, p3

    invoke-virtual {v6}, LX/3Gj;->A0B()LX/1zV;

    move-result-object v0

    iget v0, v0, LX/1zV;->A00:I

    int-to-long v0, v0

    iget-object v5, p0, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A0B:Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4Ln;

    if-eqz v4, :cond_4

    invoke-interface {v4}, LX/4Ln;->Bdn()LX/1ti;

    move-result-object v10

    :goto_0
    invoke-static {v7}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v8

    const-string/jumbo v4, "messenger_trep_impression"

    invoke-interface {v8, v4}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v8

    if-eqz v8, :cond_0

    sget-object v9, LX/2d7;->A03:LX/2d7;

    new-instance v8, LX/2d8;

    invoke-direct {v8}, LX/0bq;-><init>()V

    invoke-static {v10}, LX/2dA;->A00(LX/1ti;)LX/2dB;

    move-result-object v11

    const-string/jumbo v10, "major_surface"

    invoke-virtual {v8, v11, v10}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v11, LX/2dE;->A0p:LX/2dE;

    const-string/jumbo v10, "minor_surface"

    invoke-virtual {v8, v11, v10}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const/4 v11, 0x0

    const-string v10, "entry_point"

    invoke-virtual {v8, v11, v10}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v10, LX/2dI;

    invoke-direct {v10}, LX/0bq;-><init>()V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "absolute_position"

    invoke-virtual {v10, v2, v3}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v2, LX/2dK;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "count"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v1, LX/2dL;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v3, LX/2dM;->A08:LX/2dM;

    const-string/jumbo v0, "type"

    invoke-virtual {v1, v3, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "ranking"

    invoke-virtual {v1, v10, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v0, "badging"

    invoke-virtual {v1, v2, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    new-instance v2, LX/2dO;

    invoke-direct {v2}, LX/0bq;-><init>()V

    new-instance v3, LX/2dP;

    invoke-direct {v3}, LX/0bq;-><init>()V

    const-string/jumbo v0, "id"

    invoke-virtual {v3, v0, p2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "session"

    invoke-virtual {v2, v3, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v0, "event_type"

    invoke-interface {v4, v9, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "surface"

    invoke-interface {v4, v8, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v0, "action_context"

    invoke-interface {v4, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string/jumbo v0, "target"

    invoke-interface {v4, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_0
    iput-object p1, p0, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A02:LX/1Wa;

    iput-object p2, p0, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A03:Ljava/lang/String;

    iput p3, p0, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A00:I

    sget-object v2, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A0G:Ljava/util/WeakHashMap;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, p0

    :cond_2
    iget-object v1, p0, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A0F:LX/2Z5;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Z5;

    if-eq v0, v1, :cond_3

    invoke-virtual {v6, v7, v1}, LX/3Gj;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;)V

    if-eqz v0, :cond_3

    invoke-virtual {v6, v7, v0}, LX/3Gj;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;)V

    :cond_3
    invoke-static {p1, p0, v6}, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A00(LX/1Wa;Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;LX/1zX;)V

    return-void

    :cond_4
    const/4 v10, 0x0

    goto/16 :goto_0
.end method

.method public final A07()Z
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x431b

    const/4 v3, 0x1

    invoke-static {v4, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1zX;

    iget-object v1, p0, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A05:LX/2Z4;

    iget-object v0, p0, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/2Kr;->A02:LX/2Kr;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v1, v2}, LX/2Z4;->A00(LX/2Kr;Lcom/facebook/auth/usersession/FbUserSession;LX/2Z4;LX/1zX;)V

    return v3
.end method
