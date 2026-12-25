.class public abstract LX/gwX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/gBX;
    .locals 6

    const/4 v4, 0x1

    const/16 v0, 0x4258

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1lT;

    new-instance v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;

    invoke-direct {v5}, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;-><init>()V

    sget-object v0, LX/02T;->A04:LX/02U;

    invoke-virtual {v0}, LX/02U;->A00()LX/02T;

    move-result-object v1

    const-string v0, "mapbox"

    invoke-virtual {v1, v0}, LX/02T;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/gat;->A02:LX/gat;

    :goto_0
    iput-object v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A04:LX/gat;

    const-string v0, "MapViewCreationHelper"

    iput-object v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A06:Ljava/lang/String;

    iput-object p3, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A08:Ljava/lang/String;

    iput-boolean v4, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0H:Z

    invoke-virtual {v2}, LX/1lT;->A00()Z

    move-result v0

    iput-boolean v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0B:Z

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A05:Ljava/lang/Integer;

    const v3, 0x289c3b05

    new-instance v2, LX/gBX;

    invoke-direct {v2, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v2, LX/fhH;->A03:Ljava/util/Queue;

    iput-boolean v4, v2, LX/fhH;->A04:Z

    iput-object v5, v2, LX/fhH;->A01:Lcom/facebook/maps/delegate/common/interfaces/MapOptions;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x3019f

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WIP;

    iput-object v0, v2, LX/gBX;->A04:LX/WIP;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/gBX;->A06:LX/13X;

    const v0, 0x3c01f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h3c;

    iput-object v0, v2, LX/gBX;->A02:LX/h3c;

    const/16 v0, 0x404b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/gBX;->A05:LX/13X;

    const v0, 0x3c01a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/htH;

    iput-object v0, v2, LX/gBX;->A03:LX/htH;

    iput v3, v2, LX/gBX;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-object v2

    :cond_1
    sget-object v0, LX/gat;->A01:LX/gat;

    goto :goto_0
.end method
