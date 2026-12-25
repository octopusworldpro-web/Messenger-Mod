.class public final LX/gBX;
.super LX/fhH;
.source ""

# interfaces
.implements LX/ihe;
.implements LX/VZN;


# static fields
.field public static A08:Z


# instance fields
.field public A00:I

.field public A01:LX/apo;

.field public A02:LX/h3c;

.field public A03:LX/htH;

.field public A04:LX/WIP;

.field public A05:LX/13X;

.field public A06:LX/13X;

.field public A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/maps/delegate/common/interfaces/MapOptions;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/fhH;->A03:Ljava/util/Queue;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/fhH;->A04:Z

    iput-object p2, p0, LX/fhH;->A01:Lcom/facebook/maps/delegate/common/interfaces/MapOptions;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x3019f

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WIP;

    iput-object v0, p0, LX/gBX;->A04:LX/WIP;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/gBX;->A06:LX/13X;

    const v0, 0x3c01f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h3c;

    iput-object v0, p0, LX/gBX;->A02:LX/h3c;

    const/16 v0, 0x404b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/gBX;->A05:LX/13X;

    const v0, 0x3c01a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/htH;

    iput-object v0, p0, LX/gBX;->A03:LX/htH;

    const v0, 0x1243fde

    iput v0, p0, LX/gBX;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A04(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/fhH;->A04(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/fhH;->A01:Lcom/facebook/maps/delegate/common/interfaces/MapOptions;

    iget-object v1, v0, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A04:LX/gat;

    sget-object v0, LX/gat;->A01:LX/gat;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/gBX;->A07:Z

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/fhH;->A00:LX/iog;

    if-eqz v2, :cond_2

    sget-object v0, LX/gat;->A02:LX/gat;

    if-ne v1, v0, :cond_2

    check-cast v2, Landroid/view/View;

    :goto_0
    sget-object v0, LX/gat;->A02:LX/gat;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/hkF;

    invoke-direct {v0, p0, v1}, LX/hkF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public AZl(LX/SpH;)Z
    .locals 1

    iget-boolean v0, p0, LX/gBX;->A07:Z

    return v0
.end method

.method public FLT(LX/ipA;)V
    .locals 3

    iget-object v0, p0, LX/fhH;->A01:Lcom/facebook/maps/delegate/common/interfaces/MapOptions;

    iget-object v1, v0, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A04:LX/gat;

    sget-object v0, LX/gat;->A02:LX/gat;

    if-ne v1, v0, :cond_0

    check-cast p1, LX/huc;

    iget-object v2, p1, LX/huc;->A04:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    iget-object v0, p0, LX/gBX;->A03:LX/htH;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/htH;->A01:Ljava/util/Set;

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/i5c;

    invoke-direct {v0, p0}, LX/i5c;-><init>(LX/gBX;)V

    invoke-virtual {v2, v0}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->addOnCameraIdleListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnCameraIdleListener;)V

    new-instance v0, LX/i5h;

    invoke-direct {v0, p0}, LX/i5h;-><init>(LX/gBX;)V

    invoke-virtual {v2, v0}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->addOnCameraMoveStartedListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnCameraMoveStartedListener;)V

    :cond_0
    return-void
.end method
