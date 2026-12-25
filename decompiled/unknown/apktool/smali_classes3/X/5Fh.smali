.class public final LX/5Fh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VaC;


# instance fields
.field public final synthetic A00:LX/amA;


# direct methods
.method public constructor <init>(LX/amA;)V
    .locals 0

    iput-object p1, p0, LX/5Fh;->A00:LX/amA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1a()V
    .locals 3

    iget-object v2, p0, LX/5Fh;->A00:LX/amA;

    sget-object v1, LX/YtX;->A03:LX/YtX;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/amA;->A01(LX/amA;LX/VaB;LX/VaC;)V

    sget-object v0, Lcom/facebook/messaging/navigation/home/drawer/fragment/HomeDrawerSwipeStateController$DrawerSwipeAction;->A02:Lcom/facebook/messaging/navigation/home/drawer/fragment/HomeDrawerSwipeStateController$DrawerSwipeAction;

    iput-object v0, v2, LX/amA;->A03:Lcom/facebook/messaging/navigation/home/drawer/fragment/HomeDrawerSwipeStateController$DrawerSwipeAction;

    iget-object v0, v2, LX/amA;->A02:LX/4YG;

    invoke-virtual {v0}, LX/4YG;->A25()V

    return-void
.end method
