.class public final LX/iVC;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.livelocation.repo.LocationSharingRepository"
    f = "LocationSharingRepository.kt"
    l = {
        0xd7,
        0xdf,
        0xe1
    }
    m = "executeUpdateCoordinates"
    v = 0x2
.end annotation


# instance fields
.field public D$0:D

.field public D$1:D

.field public J$0:J

.field public J$1:J

.field public L$0:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/iVC;->this$0:Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v2, p0

    iput-object p1, p0, LX/iVC;->result:Ljava/lang/Object;

    iget v1, p0, LX/iVC;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/iVC;->label:I

    iget-object v0, p0, LX/iVC;->this$0:Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;

    const/4 v1, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v3, 0x0

    move-wide v5, v3

    move-wide v9, v7

    invoke-static/range {v0 .. v10}, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;->A00(Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;Ljava/lang/String;LX/4I3;DDJJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
