.class public final synthetic LX/SOO;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/SOO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/SOO;

    invoke-direct {v0}, LX/SOO;-><init>()V

    sput-object v0, LX/SOO;->A00:LX/SOO;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/Qoh;

    const-string v4, "reactorRowId(Lcom/facebook/xapp/messaging/reactions/reactors/listitem/model/ReactorReactionListItem;)Ljava/lang/String;"

    const/4 v1, 0x1

    const-string v3, "reactorRowId"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/QxL;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/QxL;->A01:Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;

    iget-object v2, v0, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A00:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, v0, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A02:Ljava/lang/String;

    const-string v0, "_"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A02:Ljava/lang/String;

    return-object v0
.end method
