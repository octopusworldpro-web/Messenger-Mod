.class public final Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2FriendRequestMenuFragment;
.super Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionMenuFragment;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method

.method private final A03(LX/1pt;LX/L5L;I)LX/DGa;
    .locals 8

    invoke-static {p0, p3}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0xa

    new-instance v3, LX/MDr;

    invoke-direct {v3, p2, p0, v0}, LX/MDr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v7, 0x0

    new-instance v0, LX/DGa;

    move-object v1, p1

    move-object v5, v2

    invoke-direct/range {v0 .. v7}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    return-object v0
.end method


# virtual methods
.method public A2N()Ljava/util/List;
    .locals 5

    sget-object v2, LX/1pt;->A3U:LX/1pt;

    const v1, 0x7f14266d

    sget-object v0, LX/L5L;->A02:LX/L5L;

    invoke-direct {p0, v2, v0, v1}, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2FriendRequestMenuFragment;->A03(LX/1pt;LX/L5L;I)LX/DGa;

    move-result-object v4

    sget-object v2, LX/1pt;->A3V:LX/1pt;

    const v1, 0x7f14266f

    sget-object v0, LX/L5L;->A04:LX/L5L;

    invoke-direct {p0, v2, v0, v1}, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2FriendRequestMenuFragment;->A03(LX/1pt;LX/L5L;I)LX/DGa;

    move-result-object v3

    sget-object v2, LX/1pt;->A2J:LX/1pt;

    const v1, 0x7f14266e

    sget-object v0, LX/L5L;->A03:LX/L5L;

    invoke-direct {p0, v2, v0, v1}, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2FriendRequestMenuFragment;->A03(LX/1pt;LX/L5L;I)LX/DGa;

    move-result-object v0

    filled-new-array {v4, v3, v0}, [LX/DGa;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
