.class public final LX/fEo;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $alignAdminMessageOnReceiverSide:Z

.field public final synthetic $this_adminMessageFeature:LX/9DO;


# direct methods
.method public constructor <init>(LX/9DO;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    iput-object p1, p0, LX/fEo;->$this_adminMessageFeature:LX/9DO;

    iput-boolean v0, p0, LX/fEo;->$alignAdminMessageOnReceiverSide:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    sget-object v6, LX/9HA;->A01:LX/9HA;

    iget-object v0, p0, LX/fEo;->$this_adminMessageFeature:LX/9DO;

    iget-object v0, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/2tw;

    invoke-direct {v4, v0}, LX/2tw;-><init>(I)V

    new-instance v5, LX/2tw;

    invoke-direct {v5, v0}, LX/2tw;-><init>(I)V

    new-instance v2, LX/2tw;

    invoke-direct {v2, v0}, LX/2tw;-><init>(I)V

    new-instance v3, LX/2tw;

    invoke-direct {v3, v0}, LX/2tw;-><init>(I)V

    iget-boolean v10, p0, LX/fEo;->$alignAdminMessageOnReceiverSide:Z

    new-instance v0, LX/9Lz;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v0 .. v10}, LX/9Lz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4xd;LX/4xd;LX/4xd;LX/4xd;LX/BRX;LX/BRX;LX/BRX;LX/BRX;Z)V

    return-object v0
.end method
