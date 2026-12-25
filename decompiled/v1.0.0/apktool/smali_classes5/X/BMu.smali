.class public final LX/BMu;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.search.repository.local.common.fuzzy.RoomFuzzySearchStep"
    f = "RoomFuzzySearchStep.kt"
    l = {
        0x149,
        0x167,
        0x187
    }
    m = "triggeredFuzzyContacts"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public I$3:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$10:Ljava/lang/Object;

.field public L$11:Ljava/lang/Object;

.field public L$12:Ljava/lang/Object;

.field public L$13:Ljava/lang/Object;

.field public L$14:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/BMu;->this$0:Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p0

    iput-object p1, p0, LX/BMu;->result:Ljava/lang/Object;

    iget v1, p0, LX/BMu;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/BMu;->label:I

    iget-object v2, p0, LX/BMu;->this$0:Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;

    const/4 v0, 0x0

    const/4 v8, 0x0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v7, v0

    invoke-static/range {v0 .. v8}, Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/IiL;Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function0;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
