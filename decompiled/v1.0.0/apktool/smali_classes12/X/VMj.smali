.class public final synthetic LX/VMj;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/VMj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/VMj;

    invoke-direct {v0}, LX/VMj;-><init>()V

    sput-object v0, LX/VMj;->A00:LX/VMj;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/TvC;

    const-string v4, "logStatusEvent(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;)V"

    const/4 v5, 0x1

    const/4 v1, 0x3

    const-string v3, "logStatusEvent"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v3, p1

    move-object v5, p2

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v5, Ljava/lang/String;

    check-cast p3, Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;

    invoke-static {v3, v5, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    sget-object v2, LX/j67;->A01:LX/j67;

    iget-wide v7, p3, Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;->A00:J

    iget-object v6, p3, Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;->A02:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "NONE"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    iget-boolean v10, p3, Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;->A03:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static/range {v2 .. v10}, LX/Sr2;->A00(LX/j67;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
