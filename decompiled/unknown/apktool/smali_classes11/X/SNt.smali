.class public final synthetic LX/SNt;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/SNt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/SNt;

    invoke-direct {v0}, LX/SNt;-><init>()V

    sput-object v0, LX/SNt;->A00:LX/SNt;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/QoZ;

    const-string v4, "screenSharingPeers(Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;)Ljava/util/HashSet;"

    const/4 v1, 0x1

    const-string v3, "screenSharingPeers"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->peerStates:Lcom/facebook/rsys/screenshare/gen/PeerScreenShareStates;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/rsys/screenshare/gen/PeerScreenShareStates;->screenSharingPeers:Ljava/util/HashSet;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    :cond_1
    return-object v0
.end method
