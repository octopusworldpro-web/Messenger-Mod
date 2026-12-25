.class public final LX/VHI;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public A03:Z

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/VHI;->$t:I

    iput-object p1, p0, LX/VHI;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/VHI;->$t:I

    iput-object p1, p0, LX/VHI;->A01:Ljava/lang/Object;

    iget v1, p0, LX/VHI;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/VHI;->A00:I

    iget-object v1, p0, LX/VHI;->A04:Ljava/lang/Object;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, v0}, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A03(LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v1, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0, v0}, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;->A01(Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
