.class public final LX/M7y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SX3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository;

.field public final synthetic A02:LX/AOK;

.field public final synthetic A03:LX/4I3;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository;LX/AOK;LX/4I3;I)V
    .locals 0

    iput-object p3, p0, LX/M7y;->A03:LX/4I3;

    iput-object p1, p0, LX/M7y;->A01:Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository;

    iput-object p2, p0, LX/M7y;->A02:LX/AOK;

    iput p4, p0, LX/M7y;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/M7y;->A01:Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository;

    iget-object v2, v0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/M7y;->A02:LX/AOK;

    iget v0, p0, LX/M7y;->A00:I

    invoke-static {v1, v0}, LX/Bae;->A04(LX/GqB;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to get user name for user: %d"

    invoke-static {v2, p1, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/M7y;->A03:LX/4I3;

    const-string v0, ""

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/facebook/user/model/User;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/M7y;->A03:LX/4I3;

    invoke-virtual {p1}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
