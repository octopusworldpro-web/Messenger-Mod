.class public final LX/kuP;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.hatchkit.setup.eligibility.MessengerMuseEligibility"
    f = "MessengerMuseEligibility.kt"
    l = {
        0xa3
    }
    m = "fetch$fbandroid_java_com_facebook_messaging_hatchkit_setup_eligibility_eligibility"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public Z$0:Z

.field public Z$1:Z

.field public Z$2:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/kuP;->this$0:Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v6, p0

    iput-object p1, p0, LX/kuP;->result:Ljava/lang/Object;

    iget v1, p0, LX/kuP;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/kuP;->label:I

    iget-object v0, p0, LX/kuP;->this$0:Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility;

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-virtual/range {v0 .. v10}, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility;->A00(LX/PVK;LX/UZb;LX/jt8;LX/jsb;Ljava/util/List;LX/4I3;IZZZ)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method
