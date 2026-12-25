.class public final LX/Xns;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/ilP;

.field public final synthetic A03:LX/XYu;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:LX/20w;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ilP;LX/XYu;Ljava/lang/String;Ljava/lang/String;LX/20w;J)V
    .locals 0

    iput-object p6, p0, LX/Xns;->A06:LX/20w;

    iput-object p2, p0, LX/Xns;->A02:LX/ilP;

    iput-object p3, p0, LX/Xns;->A03:LX/XYu;

    iput-object p1, p0, LX/Xns;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p7, p0, LX/Xns;->A00:J

    iput-object p4, p0, LX/Xns;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/Xns;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 7

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/Xns;->A06:LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/20w;->element:Z

    iget-object v0, p0, LX/Xns;->A02:LX/ilP;

    invoke-interface {v0}, LX/ilP;->Gfs()V

    iget-object v1, p0, LX/Xns;->A03:LX/XYu;

    iget-object v0, p0, LX/Xns;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v5, p0, LX/Xns;->A00:J

    iget-object v2, p0, LX/Xns;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/Xns;->A04:Ljava/lang/String;

    const-string v4, "released_in_flight"

    invoke-static/range {v0 .. v6}, LX/XYu;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/XYu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method
