.class public final LX/aaI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/alN;


# direct methods
.method public constructor <init>(LX/alN;)V
    .locals 0

    iput-object p1, p0, LX/aaI;->A00:LX/alN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()Ljava/util/Set;
    .locals 3

    iget-object v2, p0, LX/aaI;->A00:LX/alN;

    invoke-static {v2}, LX/alN;->A00(LX/alN;)LX/4YG;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/4YG;->A0L:LX/amA;

    iget-object v0, v0, LX/amA;->A03:Lcom/facebook/messaging/navigation/home/drawer/fragment/HomeDrawerSwipeStateController$DrawerSwipeAction;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/alN;->A06:LX/a8S;

    iget-object v0, v0, LX/a8S;->A00:Ljava/util/Set;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v2, LX/alN;->A06:LX/a8S;

    iget-object v0, v0, LX/a8S;->A01:Ljava/util/Set;

    return-object v0
.end method
