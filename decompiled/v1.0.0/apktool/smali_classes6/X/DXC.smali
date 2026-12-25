.class public final LX/DXC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fK2;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/business/bizrtc/plugins/entrypoint/dataload/PageRtcEntrypointDataLoad;

.field public final synthetic A01:LX/Bg4;

.field public final synthetic A02:LX/2yF;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/business/bizrtc/plugins/entrypoint/dataload/PageRtcEntrypointDataLoad;LX/Bg4;LX/2yF;)V
    .locals 0

    iput-object p2, p0, LX/DXC;->A01:LX/Bg4;

    iput-object p1, p0, LX/DXC;->A00:Lcom/facebook/messaging/business/bizrtc/plugins/entrypoint/dataload/PageRtcEntrypointDataLoad;

    iput-object p3, p0, LX/DXC;->A02:LX/2yF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBS(LX/93D;LX/dCS;ZZ)V
    .locals 3

    iget-object v2, p0, LX/DXC;->A01:LX/Bg4;

    if-nez p2, :cond_0

    sget-object p2, LX/dCS;->A02:LX/dCS;

    :cond_0
    new-instance v1, LX/Bed;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, v1, LX/Bed;->A03:Z

    iput-object p2, v1, LX/Bed;->A01:LX/dCS;

    iput-boolean p4, v1, LX/Bed;->A02:Z

    iput-object p1, v1, LX/Bed;->A00:LX/93D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/Bg4;->A02(Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    iget-object v1, p0, LX/DXC;->A00:Lcom/facebook/messaging/business/bizrtc/plugins/entrypoint/dataload/PageRtcEntrypointDataLoad;

    iget-object v0, v1, Lcom/facebook/messaging/business/bizrtc/plugins/entrypoint/dataload/PageRtcEntrypointDataLoad;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BrJ;

    iget-object v1, v1, Lcom/facebook/messaging/business/bizrtc/plugins/entrypoint/dataload/PageRtcEntrypointDataLoad;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/DXC;->A02:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/BrJ;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
