.class public final LX/VOa;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $isCloseFriend:Z

.field public final synthetic $reportCompletion:Lkotlin/jvm/functions/Function1;

.field public final synthetic $requestId:Ljava/lang/String;

.field public final synthetic $storyFbid:J

.field public final synthetic $superReactionType:LX/SrL;

.field public final synthetic this$0:LX/Sqh;


# direct methods
.method public constructor <init>(LX/SrL;LX/Sqh;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZ)V
    .locals 1

    iput-object p4, p0, LX/VOa;->$reportCompletion:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/VOa;->$superReactionType:LX/SrL;

    iput-object p2, p0, LX/VOa;->this$0:LX/Sqh;

    iput-object p3, p0, LX/VOa;->$requestId:Ljava/lang/String;

    iput-wide p5, p0, LX/VOa;->$storyFbid:J

    iput-boolean p7, p0, LX/VOa;->$isCloseFriend:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/VOa;->$reportCompletion:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/VOa;->$superReactionType:LX/SrL;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/VOa;->this$0:LX/Sqh;

    iget-object v2, p0, LX/VOa;->$requestId:Ljava/lang/String;

    iget-wide v3, p0, LX/VOa;->$storyFbid:J

    iget-boolean v5, p0, LX/VOa;->$isCloseFriend:Z

    invoke-static/range {v0 .. v5}, LX/Sqh;->A00(LX/SrL;LX/Sqh;Ljava/lang/String;JZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
