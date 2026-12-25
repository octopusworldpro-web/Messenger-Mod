.class public final LX/cyW;
.super LX/cIt;
.source ""

# interfaces
.implements LX/cJ5;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:LX/cJ9;

.field public A09:LX/fKi;

.field public A0A:LX/fPj;

.field public A0B:LX/lic;

.field public A0C:LX/duu;

.field public A0D:LX/cJ8;

.field public A0E:LX/cJ7;

.field public A0F:LX/fOV;

.field public A0G:Z

.field public A0H:Z

.field public A0I:LX/fPi;

.field public A0J:LX/fKh;

.field public A0K:Z

.field public final A0L:Landroid/os/Handler;

.field public final A0M:Landroid/os/Handler;

.field public final A0N:LX/AXz;

.field public final A0O:LX/AXP;

.field public final A0P:LX/dhW;

.field public final A0Q:LX/def;

.field public final A0R:LX/ebb;

.field public final A0S:LX/dXD;

.field public final A0T:LX/AXs;

.field public final A0U:LX/AXs;

.field public final A0V:LX/fSf;

.field public final A0W:Ljava/lang/Object;

.field public final A0X:Ljava/util/Set;

.field public final A0Y:Z

.field public final A0Z:Z

.field public volatile A0a:LX/fPk;

.field public volatile A0b:LX/cRf;

.field public volatile A0c:LX/cRf;

.field public volatile A0d:Z


# direct methods
.method public constructor <init>(LX/fSk;ZZ)V
    .locals 5

    const/4 v1, 0x0

    invoke-direct {p0, p1}, LX/cIt;-><init>(LX/fSk;)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/cyW;->A0X:Ljava/util/Set;

    invoke-static {}, LX/cHo;->A0b()LX/AXs;

    move-result-object v0

    iput-object v0, p0, LX/cyW;->A0T:LX/AXs;

    invoke-static {}, LX/cHo;->A0b()LX/AXs;

    move-result-object v0

    iput-object v0, p0, LX/cyW;->A0U:LX/AXs;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput v1, p0, LX/cyW;->A00:I

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/cyW;->A0W:Ljava/lang/Object;

    new-instance v0, LX/def;

    invoke-direct {v0, p0}, LX/def;-><init>(LX/cyW;)V

    iput-object v0, p0, LX/cyW;->A0Q:LX/def;

    new-instance v0, LX/dhW;

    invoke-direct {v0}, LX/dhW;-><init>()V

    iput-object v0, p0, LX/cyW;->A0P:LX/dhW;

    sget-object v0, LX/AXX;->A00:LX/AXT;

    new-instance v1, LX/AXz;

    invoke-direct {v1}, LX/AXz;-><init>()V

    iget-object v4, p0, LX/cIt;->A00:LX/fSk;

    invoke-interface {v4, v0}, LX/fSk;->BVg(LX/AXT;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, LX/AXz;

    iput-object v0, p0, LX/cyW;->A0N:LX/AXz;

    invoke-static {p1}, LX/AY1;->A00(LX/fSk;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/cyW;->A0M:Landroid/os/Handler;

    sget-object v3, LX/cJ7;->A00:LX/AXQ;

    invoke-interface {v4, v3}, LX/fSk;->EPM(LX/AXQ;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-static {v4, v3}, LX/fSk;->A00(LX/fSk;LX/AXQ;)Landroid/os/Handler;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/cyW;->A0L:Landroid/os/Handler;

    sget-object v3, LX/AXP;->A00:LX/AXQ;

    invoke-interface {v4, v3}, LX/fSk;->EPM(LX/AXQ;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v4, v3}, LX/fSk;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v0

    check-cast v0, LX/AXP;

    :cond_1
    iput-object v0, p0, LX/cyW;->A0O:LX/AXP;

    new-instance v0, LX/ebb;

    invoke-direct {v0, p0}, LX/ebb;-><init>(LX/cyW;)V

    iput-object v0, p0, LX/cyW;->A0R:LX/ebb;

    iput-boolean p2, p0, LX/cyW;->A0Y:Z

    iput-boolean p3, p0, LX/cyW;->A0G:Z

    sget-object v0, LX/AXW;->A00:LX/AXT;

    invoke-static {v0, p0, v2}, LX/cIy;->A09(LX/AXT;LX/cIt;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/cyW;->A0Z:Z

    sget-object v0, LX/AXW;->A03:LX/AXT;

    invoke-interface {v4, v0}, LX/fSk;->BVg(LX/AXT;)Ljava/lang/Object;

    sget-object v0, LX/AYx;->A03:LX/AXT;

    invoke-interface {v4, v0}, LX/fSk;->BVg(LX/AXT;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/SurfaceView;

    sget-object v0, LX/AXW;->A02:LX/AXT;

    invoke-interface {v4, v0}, LX/fSk;->BVg(LX/AXT;)Ljava/lang/Object;

    invoke-static {v1}, LX/dXD;->A00(Landroid/view/SurfaceView;)LX/dXD;

    move-result-object v0

    iput-object v0, p0, LX/cyW;->A0S:LX/dXD;

    sget-object v0, LX/AXW;->A05:LX/AXT;

    invoke-static {v0, p0, v2}, LX/cIy;->A09(LX/AXT;LX/cIt;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/ebL;

    invoke-direct {v0}, LX/ebL;-><init>()V

    :goto_1
    iput-object v0, p0, LX/cyW;->A0V:LX/fSf;

    return-void

    :cond_2
    new-instance v0, LX/AYK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method

.method public static A00(LX/fPi;LX/cyW;)V
    .locals 3

    iget-object v0, p1, LX/cyW;->A0M:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_2

    instance-of v0, p0, LX/fKh;

    if-eqz v0, :cond_1

    iput-object p0, p1, LX/cyW;->A0I:LX/fPi;

    iget-object v1, p1, LX/cyW;->A09:LX/fKi;

    if-nez v1, :cond_0

    const/4 v0, 0x1

    new-instance v1, LX/eZj;

    invoke-direct {v1, p1, v0}, LX/eZj;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p1, LX/cyW;->A09:LX/fKi;

    :cond_0
    invoke-interface {p0, v1}, LX/fPi;->GQZ(LX/fKi;)V

    check-cast p0, LX/fKh;

    iput-object p0, p1, LX/cyW;->A0J:LX/fKh;

    iget-object p0, p1, LX/cyW;->A0N:LX/AXz;

    iget-object v0, p1, LX/cyW;->A0I:LX/fPi;

    const/4 v2, 0x0

    new-instance v1, LX/cRZ;

    invoke-direct {v1, p0, v0, v2}, LX/cRZ;-><init>(LX/AXz;LX/fPi;Z)V

    iget-object v0, p1, LX/cyW;->A08:LX/cJ9;

    invoke-static {v0}, LX/8Os;->A0N(Ljava/lang/Object;)LX/fQe;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/fQe;->GMg(LX/fKj;I)V

    return-void

    :cond_1
    const/16 v0, 0x671

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x29e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/cyW;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/cyW;->A04(LX/cyW;LX/cRf;)V

    sget-object v1, LX/Aso;->A00:LX/AXU;

    iget-object v0, p0, LX/cIt;->A00:LX/fSk;

    invoke-interface {v0, v1}, LX/fSk;->EPL(LX/AXU;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/cIt;->A0J(LX/AXU;)LX/Ba6;

    move-result-object v2

    check-cast v2, LX/Aso;

    iget-object v1, p0, LX/cyW;->A0A:LX/fPj;

    if-nez v1, :cond_0

    const/4 v0, 0x4

    new-instance v1, LX/cJ0;

    invoke-direct {v1, p0, v0}, LX/cJ0;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/cyW;->A0A:LX/fPj;

    :cond_0
    invoke-interface {v2, v1}, LX/Aso;->G6N(LX/fPj;)V

    :cond_1
    iget-object v0, p0, LX/cyW;->A0a:LX/fPk;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fPk;->stop()V

    :cond_2
    iget-object v0, p0, LX/cyW;->A0C:LX/duu;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/duu;->A01()V

    :cond_3
    return-void
.end method

.method public static A02(LX/cyW;)V
    .locals 3

    sget-object v1, LX/Aso;->A00:LX/AXU;

    iget-object v0, p0, LX/cIt;->A00:LX/fSk;

    invoke-interface {v0, v1}, LX/fSk;->EPL(LX/AXU;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/cIt;->A0J(LX/AXU;)LX/Ba6;

    move-result-object v2

    check-cast v2, LX/Aso;

    iget-object v1, p0, LX/cyW;->A0A:LX/fPj;

    if-nez v1, :cond_0

    const/4 v0, 0x4

    new-instance v1, LX/cJ0;

    invoke-direct {v1, p0, v0}, LX/cJ0;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/cyW;->A0A:LX/fPj;

    :cond_0
    invoke-interface {v2, v1}, LX/Aso;->A9h(LX/fPj;)V

    :cond_1
    iget-object v2, p0, LX/cyW;->A0a:LX/fPk;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/cyW;->A0B:LX/lic;

    if-nez v1, :cond_2

    const/4 v0, 0x2

    new-instance v1, LX/eZn;

    invoke-direct {v1, p0, v0}, LX/eZn;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/cyW;->A0B:LX/lic;

    :cond_2
    invoke-interface {v2, v1}, LX/fPk;->GdZ(LX/lic;)V

    :cond_3
    return-void
.end method

.method public static A03(LX/cyW;)V
    .locals 15

    iget v1, p0, LX/cyW;->A03:I

    if-eqz v1, :cond_5

    iget v4, p0, LX/cyW;->A02:I

    if-eqz v4, :cond_5

    iget v13, p0, LX/cyW;->A05:I

    if-eqz v13, :cond_5

    iget v14, p0, LX/cyW;->A04:I

    if-eqz v14, :cond_5

    iget-object v2, p0, LX/cyW;->A0J:LX/fKh;

    if-eqz v2, :cond_5

    iget v7, p0, LX/cyW;->A06:I

    iget v0, p0, LX/cyW;->A07:I

    rem-int/lit16 v0, v0, 0xb4

    move v3, v1

    if-eqz v0, :cond_0

    move v3, v4

    move v4, v1

    :cond_0
    rem-int/lit16 v0, v7, 0xb4

    move v5, v13

    move v6, v14

    if-eqz v0, :cond_1

    move v5, v14

    move v6, v13

    :cond_1
    iget-boolean v0, p0, LX/cyW;->A0G:Z

    if-eqz v0, :cond_4

    iget v8, p0, LX/cyW;->A01:I

    :goto_0
    iget v9, p0, LX/cyW;->A00:I

    iget-boolean v10, p0, LX/cyW;->A0H:Z

    invoke-interface/range {v2 .. v10}, LX/fKh;->Gm1(IIIIIIIZ)LX/AYh;

    move-result-object v1

    const/4 v9, 0x0

    iget-object v0, p0, LX/cyW;->A0b:LX/cRf;

    if-eqz v0, :cond_2

    iput v7, v0, LX/cRf;->A07:I

    :cond_2
    iget-object v8, p0, LX/cyW;->A08:LX/cJ9;

    iget v10, v1, LX/AYh;->A01:I

    iget v11, v1, LX/AYh;->A00:I

    iget-boolean v12, p0, LX/cyW;->A0H:Z

    invoke-interface/range {v8 .. v14}, LX/cJ9;->Gmc(IIIZII)V

    iget v6, p0, LX/cyW;->A05:I

    iget v5, p0, LX/cyW;->A04:I

    iget-boolean v0, p0, LX/cyW;->A0G:Z

    if-eqz v0, :cond_3

    iget v4, p0, LX/cyW;->A01:I

    :goto_1
    if-eqz v6, :cond_5

    if-eqz v5, :cond_5

    iget-object v0, p0, LX/cyW;->A0T:LX/AXs;

    iget-object v3, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_5

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fKl;

    invoke-interface {v0, v6, v5, v7, v4}, LX/fKl;->FRF(IIII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static A04(LX/cyW;LX/cRf;)V
    .locals 5

    iget-object v2, p0, LX/cyW;->A0b:LX/cRf;

    if-eqz v2, :cond_0

    if-eq v2, p1, :cond_0

    iget-object v0, p0, LX/cyW;->A08:LX/cJ9;

    invoke-static {v0}, LX/8Os;->A0N(Ljava/lang/Object;)LX/fQe;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, LX/fQe;->G5c(ILjava/lang/Object;)V

    iget-object v1, p0, LX/cyW;->A0c:LX/cRf;

    const/4 v0, 0x0

    if-ne v1, v2, :cond_0

    iput-object v0, p0, LX/cyW;->A0c:LX/cRf;

    :cond_0
    iput-object p1, p0, LX/cyW;->A0b:LX/cRf;

    if-eqz p1, :cond_2

    const/4 v3, 0x0

    new-instance v4, LX/eZc;

    invoke-direct {v4, p0, v3}, LX/eZc;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/cyW;->A0N:LX/AXz;

    iget-object v0, p0, LX/cyW;->A0O:LX/AXP;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/AXP;->Cc5()Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    move-result-object v0

    :goto_0
    new-instance v2, LX/cRd;

    invoke-direct {v2, v0, v1, v4, p1}, LX/cRd;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/AXz;LX/fKg;LX/cRf;)V

    iget-boolean v0, p0, LX/cyW;->A0d:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/AXX;->A07:LX/AXT;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/cIy;->A09(LX/AXT;LX/cIt;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_3

    sget-object v1, LX/AYx;->A03:LX/AXT;

    iget-object v0, p0, LX/cIt;->A00:LX/fSk;

    invoke-interface {v0, v1}, LX/fSk;->BVg(LX/AXT;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/SurfaceView;

    if-eqz v1, :cond_3

    sget-object v0, LX/dzE;->A00:LX/dzE;

    invoke-virtual {v0, v1}, LX/dzE;->A00(Landroid/view/SurfaceView;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x7

    iput v0, v2, LX/cRd;->A00:I

    :goto_1
    iput v0, v2, LX/cRd;->A01:I

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/cRd;->A0C:Z

    iget-object v0, p0, LX/cyW;->A0P:LX/dhW;

    iput-object v0, v2, LX/cRd;->A0P:LX/dhW;

    iput-object p1, p0, LX/cyW;->A0c:LX/cRf;

    iget-object v0, p0, LX/cyW;->A08:LX/cJ9;

    invoke-static {v0}, LX/8Os;->A0N(Ljava/lang/Object;)LX/fQe;

    move-result-object v0

    invoke-interface {v0, v2, v3}, LX/fQe;->A8H(LX/BVS;I)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x3

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A05(LX/cyW;)Z
    .locals 4

    iget-object v0, p0, LX/cyW;->A0C:LX/duu;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v2, LX/db1;->A0A:LX/AXL;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/cIt;->A00:LX/fSk;

    invoke-interface {v0, v2}, LX/fSk;->BVf(LX/AXL;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method


# virtual methods
.method public A9O(LX/cRf;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/cyW;->A9R(LX/fKk;LX/cRf;)Z

    move-result v0

    return v0
.end method

.method public A9R(LX/fKk;LX/cRf;)Z
    .locals 6

    iget-object v0, p0, LX/cyW;->A0C:LX/duu;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/cyW;->A05(LX/cyW;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/cyW;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/cyW;->A0C:LX/duu;

    new-instance v0, LX/dhX;

    invoke-direct {v0, p1, p0}, LX/dhX;-><init>(LX/fKk;LX/cyW;)V

    invoke-virtual {v1, v0, p2}, LX/duu;->A05(LX/dhX;LX/cRf;)V

    return v5

    :cond_0
    invoke-static {p0}, LX/cyW;->A05(LX/cyW;)Z

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    new-instance v3, LX/eZb;

    invoke-direct {v3, p1, p0}, LX/eZb;-><init>(LX/fKk;LX/cyW;)V

    :goto_0
    iget-object v1, p0, LX/cyW;->A0N:LX/AXz;

    iget-object v0, p0, LX/cyW;->A0O:LX/AXP;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/AXP;->Cc5()Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    move-result-object v4

    :cond_1
    new-instance v2, LX/cRd;

    invoke-direct {v2, v4, v1, v3, p2}, LX/cRd;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/AXz;LX/fKg;LX/cRf;)V

    iget-boolean v0, p0, LX/cyW;->A0d:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x7

    iput v0, v2, LX/cRd;->A00:I

    iput v0, v2, LX/cRd;->A01:I

    :cond_2
    iput-boolean v5, v2, LX/cRd;->A0C:Z

    iget-object v0, p0, LX/cyW;->A08:LX/cJ9;

    invoke-static {v0}, LX/8Os;->A0N(Ljava/lang/Object;)LX/fQe;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/fQe;->A8H(LX/BVS;I)V

    return v0

    :cond_3
    move-object v3, v4

    goto :goto_0
.end method

.method public A9i(LX/deh;)V
    .locals 1

    iget-object v0, p0, LX/cyW;->A0U:LX/AXs;

    invoke-virtual {v0, p1}, LX/AXs;->A02(Ljava/lang/Object;)Z

    return-void
.end method

.method public AAC(LX/fKl;)V
    .locals 4

    iget-object v0, p0, LX/cyW;->A0T:LX/AXs;

    invoke-virtual {v0, p1}, LX/AXs;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v3, p0, LX/cyW;->A05:I

    iget v2, p0, LX/cyW;->A04:I

    iget v1, p0, LX/cyW;->A06:I

    iget-boolean v0, p0, LX/cyW;->A0G:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/cyW;->A01:I

    :goto_0
    if-lez v3, :cond_0

    if-lez v2, :cond_0

    invoke-interface {p1, v3, v2, v1, v0}, LX/fKl;->FRF(IIII)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public CHp()LX/AXU;
    .locals 1

    sget-object v0, LX/cJ5;->A00:LX/AXU;

    return-object v0
.end method

.method public DbO()LX/fRM;
    .locals 1

    iget-object v0, p0, LX/cyW;->A0R:LX/ebb;

    return-object v0
.end method

.method public DtW()LX/duu;
    .locals 1

    iget-object v0, p0, LX/cyW;->A0C:LX/duu;

    return-object v0
.end method

.method public EId()Z
    .locals 1

    iget-object v0, p0, LX/cyW;->A08:LX/cJ9;

    check-cast v0, LX/AXr;

    iget-object v0, v0, LX/AXr;->A07:LX/AY9;

    iget-object v0, v0, LX/AY9;->A00:LX/AYH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/AYH;->EIe()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public G16()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public G6F(LX/cRf;)V
    .locals 2

    iget-object v0, p0, LX/cyW;->A0C:LX/duu;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/cyW;->A05(LX/cyW;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/cyW;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cyW;->A0C:LX/duu;

    invoke-virtual {v0}, LX/duu;->A03()V

    return-void

    :cond_0
    iget-object v0, p0, LX/cyW;->A08:LX/cJ9;

    invoke-static {v0}, LX/8Os;->A0N(Ljava/lang/Object;)LX/fQe;

    move-result-object v0

    invoke-interface {v0, v1, p1}, LX/fQe;->G5c(ILjava/lang/Object;)V

    return-void
.end method

.method public G6c(LX/fKl;)V
    .locals 1

    iget-object v0, p0, LX/cyW;->A0T:LX/AXs;

    invoke-virtual {v0, p1}, LX/AXs;->A03(Ljava/lang/Object;)Z

    return-void
.end method

.method public GJk(Z)V
    .locals 2

    iget-object v1, p0, LX/cyW;->A0M:Landroid/os/Handler;

    new-instance v0, LX/exg;

    invoke-direct {v0, p0, p1}, LX/exg;-><init>(LX/cyW;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public GMe(Ljava/lang/Object;II)V
    .locals 2

    instance-of v0, p1, LX/fPi;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/cyW;->A0M:Landroid/os/Handler;

    new-instance v0, LX/f5T;

    invoke-direct {v0, p0, p1, p2, p3}, LX/f5T;-><init>(LX/cyW;Ljava/lang/Object;II)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const/16 v0, 0x69d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public GMi(Ljava/lang/Object;II)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LX/cyW;->GMe(Ljava/lang/Object;II)V

    return-void
.end method

.method public GSH(Z)V
    .locals 1

    iget-object v0, p0, LX/cyW;->A0b:LX/cRf;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/cRf;->A0E:Z

    :cond_0
    return-void
.end method

.method public GXZ(LX/fOV;)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput-object p1, p0, LX/cyW;->A0F:LX/fOV;

    return-void
.end method

.method public GXa(Z)V
    .locals 1

    iput-boolean p1, p0, LX/cyW;->A0K:Z

    iget-object v0, p0, LX/cyW;->A0C:LX/duu;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/duu;->A06(Z)V

    :cond_0
    return-void
.end method
