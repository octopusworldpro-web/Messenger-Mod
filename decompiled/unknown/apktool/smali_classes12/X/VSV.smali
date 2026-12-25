.class public final LX/VSV;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $isCloseFriend:Z

.field public final synthetic $requestId:Ljava/lang/String;

.field public final synthetic $storyFbid:J

.field public final synthetic $type:LX/SrL;

.field public final synthetic this$0:LX/Sqh;


# direct methods
.method public constructor <init>(LX/SrL;LX/Sqh;Ljava/lang/String;JZ)V
    .locals 1

    iput-object p2, p0, LX/VSV;->this$0:LX/Sqh;

    iput-object p3, p0, LX/VSV;->$requestId:Ljava/lang/String;

    iput-wide p4, p0, LX/VSV;->$storyFbid:J

    iput-boolean p6, p0, LX/VSV;->$isCloseFriend:Z

    iput-object p1, p0, LX/VSV;->$type:LX/SrL;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    iget-object v1, p0, LX/VSV;->this$0:LX/Sqh;

    iget-object v2, p0, LX/VSV;->$requestId:Ljava/lang/String;

    iget-wide v4, p0, LX/VSV;->$storyFbid:J

    iget-boolean v6, p0, LX/VSV;->$isCloseFriend:Z

    iget-object v0, p0, LX/VSV;->$type:LX/SrL;

    invoke-static/range {v0 .. v6}, LX/Sqh;->A01(LX/SrL;LX/Sqh;Ljava/lang/String;Ljava/lang/Throwable;JZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
