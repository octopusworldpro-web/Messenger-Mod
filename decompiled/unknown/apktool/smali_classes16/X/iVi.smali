.class public final LX/iVi;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/iVi;->$t:I

    iput-object p1, p0, LX/iVi;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/iVi;)V
    .locals 1

    iput-object p0, p1, LX/iVi;->A03:Ljava/lang/Object;

    iget p0, p1, LX/iVi;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/iVi;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/iVi;->$t:I

    invoke-static {p1, p0}, LX/iVi;->A01(Ljava/lang/Object;LX/iVi;)V

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/iVi;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, p0, v0, v1}, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A01(LX/GmS;Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/iVi;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, p0, v0, v1}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl;->A02(Ljava/lang/String;LX/4I3;J)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/iVi;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/aibot/psi/util/PsiUtil;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, p0, v0, v1}, Lcom/facebook/messaging/aibot/psi/util/PsiUtil;->A06(Lcom/facebook/messaging/aibot/psi/util/PsiUtil;LX/6ZA;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v3, p0, LX/iVi;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/aibot/psi/util/PsiUtil;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, p0, v0, v1}, Lcom/facebook/messaging/aibot/psi/util/PsiUtil;->A07(Lcom/facebook/messaging/aibot/psi/util/PsiUtil;LX/6ZA;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v3, p0, LX/iVi;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, p0, v0, v1}, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;->A07(Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;LX/NcL;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v3, p0, LX/iVi;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, p0, v0, v1}, Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;->A08(Lcom/facebook/messaging/photobucket/upload/PhotoBucketUploadWorker;LX/NcL;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/iVi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkSender;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkSender;->A02(Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkSender;LX/gXZ;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
