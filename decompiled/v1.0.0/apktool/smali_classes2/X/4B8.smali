.class public final LX/4B8;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $continuation:LX/4N2;

.field public final synthetic $threadPk:J

.field public final synthetic this$0:Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;


# direct methods
.method public constructor <init>(Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;LX/4N2;J)V
    .locals 1

    iput-wide p3, p0, LX/4B8;->$threadPk:J

    iput-object p1, p0, LX/4B8;->this$0:Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;

    iput-object p2, p0, LX/4B8;->$continuation:LX/4N2;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p2, Ljava/lang/Number;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x28

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/4B8;->$continuation:LX/4N2;

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    iget-wide v7, p0, LX/4B8;->$threadPk:J

    invoke-static {p2}, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;->A01(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "PK "

    const-string v4, " resolved from fbid has authority level "

    const-string v6, "; not authoritative, skipping."

    invoke-static/range {v3 .. v8}, LX/0PJ;->A16(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ThreadPkToFbIdConverter"

    invoke-virtual {v2, v0, v1}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/4B8;->$continuation:LX/4N2;

    const/4 v0, 0x0

    goto :goto_0
.end method
