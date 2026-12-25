.class public final LX/Pld;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9HX;LX/98a;LX/8Fz;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;I)V
    .locals 1

    iput p7, p0, LX/Pld;->$t:I

    iput-object p3, p0, LX/Pld;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/Pld;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/Pld;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Pld;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/Pld;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/Pld;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/Pld;->$t:I

    iget-object v0, p0, LX/Pld;->A05:Ljava/lang/Object;

    check-cast v0, LX/9HX;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/9HX;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, p0, LX/Pld;->A03:Ljava/lang/Object;

    check-cast v4, LX/98a;

    iget-object v3, p0, LX/Pld;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/Pld;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Pld;->A02:Ljava/lang/Object;

    check-cast v1, LX/8Fz;

    iget-object v0, p0, LX/Pld;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v4, v3, v2, v1, v0}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/RzL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/RzL;->A06:LX/98a;

    iput-object v3, v5, LX/RzL;->A00:Landroid/content/Context;

    iput-object v2, v5, LX/RzL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v5, LX/RzL;->A07:LX/8Fz;

    iput-object v0, v5, LX/RzL;->A08:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    const v0, 0x40050

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/RzL;->A05:LX/13Y;

    const v0, 0xc4ee

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v5, LX/RzL;->A02:LX/13Y;

    const/4 v1, 0x6

    new-instance v0, LX/SOt;

    invoke-direct {v0, v5, v1}, LX/SOt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v5, LX/RzL;->A09:LX/0T4;

    invoke-static {}, LX/PlL;->A0d()LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/RzL;->A04:LX/13Y;

    const v0, 0x100af

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/RzL;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    iget-object v0, v0, LX/9HX;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v8, p0, LX/Pld;->A03:Ljava/lang/Object;

    check-cast v8, LX/98a;

    iget-object v6, p0, LX/Pld;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v7, p0, LX/Pld;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/Pld;->A02:Ljava/lang/Object;

    check-cast v9, LX/8Fz;

    iget-object v10, p0, LX/Pld;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    new-instance v5, LX/Prq;

    invoke-direct/range {v5 .. v10}, LX/Prq;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/98a;LX/8Fz;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    return-object v5
.end method
