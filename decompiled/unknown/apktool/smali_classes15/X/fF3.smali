.class public final LX/fF3;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $e2eeVideoUri:Landroid/net/Uri;

.field public final synthetic $playRequestedAtMs:J

.field public final synthetic $surface:Ljava/lang/String;

.field public final synthetic $videoId:Ljava/lang/String;

.field public final synthetic this$0:LX/cQn;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/cQn;Ljava/lang/String;J)V
    .locals 1

    const-string/jumbo v0, "thread_view"

    iput-object p2, p0, LX/fF3;->this$0:LX/cQn;

    iput-object p3, p0, LX/fF3;->$videoId:Ljava/lang/String;

    iput-object p1, p0, LX/fF3;->$e2eeVideoUri:Landroid/net/Uri;

    iput-object v0, p0, LX/fF3;->$surface:Ljava/lang/String;

    iput-wide p4, p0, LX/fF3;->$playRequestedAtMs:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LX/fF3;->this$0:LX/cQn;

    iget-object v2, p0, LX/fF3;->$videoId:Ljava/lang/String;

    iget-object v0, p0, LX/fF3;->$e2eeVideoUri:Landroid/net/Uri;

    iget-object v3, p0, LX/fF3;->$surface:Ljava/lang/String;

    iget-wide v4, p0, LX/fF3;->$playRequestedAtMs:J

    const/4 v6, 0x1

    invoke-static/range {v0 .. v6}, LX/cQn;->A01(Landroid/net/Uri;LX/cQn;Ljava/lang/String;Ljava/lang/String;JZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
