.class public final LX/Max;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $communityId:J

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $fragmentManager:LX/0Wk;

.field public final synthetic $groupId:J

.field public final synthetic this$0:LX/Lu5;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Lu5;JJ)V
    .locals 1

    iput-object p4, p0, LX/Max;->this$0:LX/Lu5;

    iput-object p3, p0, LX/Max;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p5, p0, LX/Max;->$groupId:J

    iput-wide p7, p0, LX/Max;->$communityId:J

    iput-object p1, p0, LX/Max;->$context:Landroid/content/Context;

    iput-object p2, p0, LX/Max;->$fragmentManager:LX/0Wk;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v4, p0, LX/Max;->this$0:LX/Lu5;

    iget-object v3, p0, LX/Max;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iget-wide v5, p0, LX/Max;->$groupId:J

    iget-wide v7, p0, LX/Max;->$communityId:J

    iget-object v2, p0, LX/Max;->$context:Landroid/content/Context;

    invoke-static/range {v2 .. v8}, LX/Lu5;->A0C(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Lu5;JJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/Max;->$context:Landroid/content/Context;

    iget-object v1, p0, LX/Max;->$fragmentManager:LX/0Wk;

    const v0, 0x7f144c2a

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v3, v4, v0}, LX/Lu5;->A07(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Lu5;Ljava/lang/String;)V

    goto :goto_0
.end method
