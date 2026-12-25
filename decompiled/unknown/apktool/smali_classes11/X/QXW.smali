.class public final LX/QXW;
.super LX/Pmt;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/QWo;

.field public A0F:LX/AsU;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public static final A00(LX/QXW;LX/ArT;)V
    .locals 12

    invoke-static {p1}, LX/ArT;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v11

    if-eqz v11, :cond_d

    sget-object v0, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;->CONVERTER:LX/BTe;

    invoke-virtual {p1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;->mode:I

    const/4 v0, 0x2

    const/4 v7, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    iget-object v0, p0, LX/QXW;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkZ;

    iget-boolean v0, v0, LX/AkZ;->A08:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/QXW;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkZ;

    iget-object v1, v0, LX/AkZ;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/QXW;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkZ;

    iget-boolean v0, v0, LX/AkZ;->A05:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v5, 0x0

    :cond_3
    iget-boolean v0, p0, LX/QXW;->A0I:Z

    if-eq v0, v5, :cond_4

    if-eqz v5, :cond_4

    iget-object v6, p0, LX/QXW;->A01:Landroid/os/Handler;

    iget-object v1, p0, LX/QXW;->A0G:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/S9u;

    invoke-direct {v0, v1}, LX/S9u;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v2, p0, LX/QXW;->A0H:Z

    new-instance v3, LX/S9u;

    invoke-direct {v3, v1}, LX/S9u;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x2710

    invoke-virtual {v6, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    iput-boolean v5, p0, LX/QXW;->A0I:Z

    if-eqz v7, :cond_6

    iget-object v0, p0, LX/QXW;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Abk;

    invoke-virtual {v0}, LX/Abk;->A01()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/QXW;->A0A:LX/13Y;

    invoke-static {v0}, LX/PlN;->A1Y(LX/13X;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p0}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SfK;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/PlM;->A05(Landroid/view/View;)I

    move-result v0

    if-ne v0, v2, :cond_6

    :cond_5
    if-eqz v5, :cond_6

    iget-boolean v0, p0, LX/QXW;->A0H:Z

    const/4 v3, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v3, 0x0

    :cond_7
    iget-object v0, p0, LX/QXW;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkZ;

    iget-boolean v0, v0, LX/AkZ;->A08:Z

    if-nez v0, :cond_12

    iget-object v0, p0, LX/QXW;->A03:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0S(LX/13X;)LX/AcO;

    move-result-object v0

    iget-object v1, v0, LX/AcO;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_11

    iget-object v0, p0, LX/QXW;->A03:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0S(LX/13X;)LX/AcO;

    move-result-object v0

    invoke-virtual {v0}, LX/AcO;->A05()I

    move-result v5

    iget-object v0, p0, LX/QXW;->A0B:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v5, v0

    :goto_0
    iget-object v0, p0, LX/QXW;->A03:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0S(LX/13X;)LX/AcO;

    move-result-object v0

    iget-object v0, v0, LX/AcO;->A06:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v5, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget-object v0, p0, LX/QXW;->A04:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v0

    invoke-interface {v0}, LX/Sa0;->ADP()Z

    move-result v10

    invoke-static {p0}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SfK;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/PlM;->A05(Landroid/view/View;)I

    move-result v0

    if-eq v0, v2, :cond_8

    const/4 v6, 0x0

    :cond_8
    iget-object v0, p0, LX/QXW;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbB;

    iget-object v1, v0, LX/AbB;->A00:LX/B2M;

    instance-of v0, v1, LX/AbC;

    const/4 v7, 0x0

    if-eqz v0, :cond_10

    if-eqz v6, :cond_10

    check-cast v1, LX/AbC;

    iget-object v0, v1, LX/AbC;->A00:LX/Sah;

    invoke-interface {v0}, LX/STg;->BK7()Landroid/graphics/Rect;

    move-result-object v5

    :goto_1
    invoke-static {p0}, LX/Pms;->A0N(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p0}, LX/Pms;->A0B(LX/Pms;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, LX/RoR;

    new-instance v1, LX/RFo;

    invoke-direct {v1}, LX/RFo;-><init>()V

    iget-object v0, v9, LX/RoR;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/RFo;->A05:Ljava/lang/String;

    iget-object v0, v9, LX/RoR;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/RFo;->A06:Ljava/lang/String;

    iget v0, v9, LX/RoR;->A00:I

    iput v0, v1, LX/RFo;->A00:I

    iget-object v0, v9, LX/RoR;->A03:Landroid/graphics/Rect;

    iput-object v0, v1, LX/RFo;->A03:Landroid/graphics/Rect;

    iget-boolean v0, v9, LX/RoR;->A08:Z

    iput-boolean v0, v1, LX/RFo;->A08:Z

    iget-boolean v0, v9, LX/RoR;->A09:Z

    iput-boolean v0, v1, LX/RFo;->A09:Z

    iget-boolean v0, v9, LX/RoR;->A0A:Z

    iput-boolean v0, v1, LX/RFo;->A0A:Z

    iget-boolean v0, v9, LX/RoR;->A0B:Z

    iput-boolean v0, v1, LX/RFo;->A0B:Z

    iget-boolean v0, v9, LX/RoR;->A0C:Z

    iput-boolean v0, v1, LX/RFo;->A0C:Z

    iget-boolean v0, v9, LX/RoR;->A0D:Z

    iput-boolean v0, v1, LX/RFo;->A0D:Z

    iget-boolean v0, v9, LX/RoR;->A0E:Z

    iput-boolean v0, v1, LX/RFo;->A0E:Z

    iget-boolean v0, v9, LX/RoR;->A0F:Z

    iput-boolean v0, v1, LX/RFo;->A0F:Z

    iget-boolean v0, v9, LX/RoR;->A0G:Z

    iput-boolean v0, v1, LX/RFo;->A0G:Z

    iget-boolean v0, v9, LX/RoR;->A0H:Z

    iput-boolean v0, v1, LX/RFo;->A0H:Z

    iget-boolean v0, v9, LX/RoR;->A0I:Z

    iput-boolean v0, v1, LX/RFo;->A0I:Z

    iget-object v0, v9, LX/RoR;->A02:Landroid/graphics/Point;

    iput-object v0, v1, LX/RFo;->A02:Landroid/graphics/Point;

    iget v0, v9, LX/RoR;->A01:I

    iput v0, v1, LX/RFo;->A01:I

    iget-boolean v0, v9, LX/RoR;->A0J:Z

    iput-boolean v0, v1, LX/RFo;->A0J:Z

    iget-boolean v0, v9, LX/RoR;->A0K:Z

    iput-boolean v0, v1, LX/RFo;->A0K:Z

    iget-boolean v0, v9, LX/RoR;->A0L:Z

    iput-boolean v0, v1, LX/RFo;->A0L:Z

    iget-object v0, v9, LX/RoR;->A04:Landroid/graphics/Rect;

    iput-object v0, v1, LX/RFo;->A04:Landroid/graphics/Rect;

    iget-object v0, v9, LX/RoR;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/RFo;->A07:Ljava/util/Set;

    :goto_2
    iget-object v0, p0, LX/QXW;->A0A:LX/13Y;

    invoke-static {v0}, LX/PlN;->A1Y(LX/13X;)Z

    move-result v0

    iput-boolean v0, v1, LX/RFo;->A0F:Z

    iget-object v0, p0, LX/QXW;->A03:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0S(LX/13X;)LX/AcO;

    move-result-object v0

    iget-object v0, v0, LX/AcO;->A06:Landroid/graphics/Rect;

    const-string v9, "windowInsetsPadding"

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/RFo;->A04:Landroid/graphics/Rect;

    iget-object v0, v1, LX/RFo;->A07:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v1, LX/RFo;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/RFo;->A07:Ljava/util/Set;

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iput-boolean v4, v1, LX/RFo;->A0A:Z

    iput-boolean v4, v1, LX/RFo;->A0D:Z

    if-nez v10, :cond_e

    iget-object v0, p0, LX/QXW;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkZ;

    iget-boolean v0, v0, LX/AkZ;->A08:Z

    if-eqz v0, :cond_e

    :goto_3
    iput-boolean v2, v1, LX/RFo;->A09:Z

    iput v8, v1, LX/RFo;->A00:I

    iput-object v7, v1, LX/RFo;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/QXW;->A09:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0V(LX/13X;)LX/AbA;

    move-result-object v0

    iget v0, v0, LX/AbA;->A07:I

    iput v0, v1, LX/RFo;->A01:I

    invoke-static {v11}, LX/Ah1;->A0K(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    iput-boolean v0, v1, LX/RFo;->A0I:Z

    sget-object v7, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v0, p0, LX/QXW;->A07:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0o(LX/13X;)LX/AcT;

    move-result-object v0

    iget-object v2, v0, LX/AcT;->A02:LX/AcU;

    sget-object v0, LX/AcU;->A07:LX/AcU;

    if-eq v2, v0, :cond_a

    iget-object v0, p0, LX/QXW;->A03:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0S(LX/13X;)LX/AcO;

    move-result-object v0

    iget-object v2, v0, LX/AcO;->A07:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-eq v2, v7, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    iput-boolean v0, v1, LX/RFo;->A0C:Z

    iput-boolean v4, v1, LX/RFo;->A0E:Z

    iget-object v0, p0, LX/QXW;->A07:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0o(LX/13X;)LX/AcT;

    move-result-object v0

    iget-boolean v0, v0, LX/AcT;->A0B:Z

    iput-boolean v0, v1, LX/RFo;->A0B:Z

    iput-boolean v6, v1, LX/RFo;->A0G:Z

    iget-object v0, p0, LX/QXW;->A04:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v0

    invoke-interface {v0}, LX/Sa0;->ADP()Z

    move-result v0

    iput-boolean v0, v1, LX/RFo;->A0L:Z

    iget-object v0, p0, LX/QXW;->A04:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v0

    invoke-interface {v0}, LX/Sa0;->ADP()Z

    move-result v0

    iput-boolean v0, v1, LX/RFo;->A08:Z

    iget-object v0, p0, LX/QXW;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbD;

    iget-object v0, v0, LX/AbD;->A01:Landroid/graphics/Point;

    const-string v2, "mediaGridSize"

    iput-object v0, v1, LX/RFo;->A02:Landroid/graphics/Point;

    iget-object v0, v1, LX/RFo;->A07:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v1, LX/RFo;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/RFo;->A07:Ljava/util/Set;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iput-object v5, v1, LX/RFo;->A03:Landroid/graphics/Rect;

    iput-boolean v4, v1, LX/RFo;->A0K:Z

    iput-boolean v3, v1, LX/RFo;->A0J:Z

    new-instance v2, LX/RoR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v1, LX/RFo;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/RoR;->A07:Ljava/util/Set;

    iget-object v0, v1, LX/RFo;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/RoR;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/RFo;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/RoR;->A06:Ljava/lang/String;

    iget v0, v1, LX/RFo;->A00:I

    iput v0, v2, LX/RoR;->A00:I

    iget-object v0, v1, LX/RFo;->A03:Landroid/graphics/Rect;

    iput-object v0, v2, LX/RoR;->A03:Landroid/graphics/Rect;

    iget-boolean v0, v1, LX/RFo;->A08:Z

    iput-boolean v0, v2, LX/RoR;->A08:Z

    iget-boolean v0, v1, LX/RFo;->A09:Z

    iput-boolean v0, v2, LX/RoR;->A09:Z

    iget-boolean v0, v1, LX/RFo;->A0A:Z

    iput-boolean v0, v2, LX/RoR;->A0A:Z

    iget-boolean v0, v1, LX/RFo;->A0B:Z

    iput-boolean v0, v2, LX/RoR;->A0B:Z

    iget-boolean v0, v1, LX/RFo;->A0C:Z

    iput-boolean v0, v2, LX/RoR;->A0C:Z

    iget-boolean v0, v1, LX/RFo;->A0D:Z

    iput-boolean v0, v2, LX/RoR;->A0D:Z

    iget-boolean v0, v1, LX/RFo;->A0E:Z

    iput-boolean v0, v2, LX/RoR;->A0E:Z

    iget-boolean v0, v1, LX/RFo;->A0F:Z

    iput-boolean v0, v2, LX/RoR;->A0F:Z

    iget-boolean v0, v1, LX/RFo;->A0G:Z

    iput-boolean v0, v2, LX/RoR;->A0G:Z

    iget-boolean v0, v1, LX/RFo;->A0H:Z

    iput-boolean v0, v2, LX/RoR;->A0H:Z

    iget-boolean v0, v1, LX/RFo;->A0I:Z

    iput-boolean v0, v2, LX/RoR;->A0I:Z

    iget-object v0, v1, LX/RFo;->A02:Landroid/graphics/Point;

    iput-object v0, v2, LX/RoR;->A02:Landroid/graphics/Point;

    iget v0, v1, LX/RFo;->A01:I

    iput v0, v2, LX/RoR;->A01:I

    iget-boolean v0, v1, LX/RFo;->A0J:Z

    iput-boolean v0, v2, LX/RoR;->A0J:Z

    iget-boolean v0, v1, LX/RFo;->A0K:Z

    iput-boolean v0, v2, LX/RoR;->A0K:Z

    iget-boolean v0, v1, LX/RFo;->A0L:Z

    iput-boolean v0, v2, LX/RoR;->A0L:Z

    iget-object v0, v1, LX/RFo;->A04:Landroid/graphics/Rect;

    iput-object v0, v2, LX/RoR;->A04:Landroid/graphics/Rect;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v2}, LX/Pms;->A0j(LX/SSy;)V

    :cond_d
    return-void

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_f
    new-instance v1, LX/RFo;

    invoke-direct {v1}, LX/RFo;-><init>()V

    goto/16 :goto_2

    :cond_10
    move-object v5, v7

    goto/16 :goto_1

    :cond_11
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_12
    iget-object v0, p0, LX/QXW;->A04:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v0

    check-cast v0, LX/AaD;

    iget v5, v0, LX/AaD;->A01:I

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0p(II)V
    .locals 3

    iget-object v0, p0, LX/QXW;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AbD;

    iget-object v1, v2, LX/AbD;->A01:Landroid/graphics/Point;

    iget v0, v1, Landroid/graphics/Point;->x:I

    if-ne v0, p1, :cond_0

    iget v0, v1, Landroid/graphics/Point;->y:I

    if-eq v0, p2, :cond_2

    :cond_0
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, v2, LX/AbD;->A01:Landroid/graphics/Point;

    iget-object v0, v2, LX/AbD;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QwY;

    invoke-virtual {v0}, LX/QwY;->A01()V

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/AbD;->A05:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0P(LX/13X;)LX/21u;

    move-result-object v1

    sget-object v0, LX/AbW;->A09:LX/AbW;

    invoke-virtual {v1, v0}, LX/21u;->A04(LX/AbW;)V

    :cond_2
    iget-object v0, p0, LX/QXW;->A0D:LX/13Y;

    invoke-static {v0}, LX/8Os;->A0S(LX/13X;)LX/ArT;

    move-result-object v0

    invoke-static {p0, v0}, LX/QXW;->A00(LX/QXW;LX/ArT;)V

    return-void
.end method
