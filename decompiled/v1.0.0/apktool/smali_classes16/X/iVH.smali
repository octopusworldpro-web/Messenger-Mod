.class public final LX/iVH;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.livelocation.repo.LocationSharingRepository"
    f = "LocationSharingRepository.kt"
    l = {
        0xa6,
        0xb3,
        0xbe,
        0xc8
    }
    m = "executeStartSession"
    v = 0x2
.end annotation


# instance fields
.field public D$0:D

.field public D$1:D

.field public J$0:J

.field public J$1:J

.field public J$2:J

.field public J$3:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/iVH;->this$0:Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v2, p0

    move-object/from16 v0, p1

    iput-object v0, p0, LX/iVH;->result:Ljava/lang/Object;

    iget v1, p0, LX/iVH;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/iVH;->label:I

    iget-object v1, p0, LX/iVH;->this$0:Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;

    const-wide/16 v7, 0x0

    const-wide/16 v3, 0x0

    move-wide v5, v3

    move-wide v9, v7

    move-wide v11, v7

    move-wide v13, v7

    invoke-static/range {v1 .. v14}, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;->A02(Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;LX/4I3;DDJJJJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
