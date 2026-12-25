.class public final LX/POA;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $threadFbId:Ljava/lang/String;

.field public final synthetic $unreadCount:I

.field public final synthetic this$0:LX/OYq;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/OYq;Ljava/lang/String;I)V
    .locals 1

    iput-object p2, p0, LX/POA;->this$0:LX/OYq;

    iput-object p1, p0, LX/POA;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/POA;->$threadFbId:Ljava/lang/String;

    iput p4, p0, LX/POA;->$unreadCount:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/POA;->this$0:LX/OYq;

    iget-object v0, v0, LX/OYq;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OY2;

    iget-object v4, p0, LX/POA;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/POA;->$threadFbId:Ljava/lang/String;

    iget-object v0, p0, LX/POA;->this$0:LX/OYq;

    iget-object v0, v0, LX/OYq;->A00:LX/13Y;

    invoke-static {v0}, LX/Bag;->A0m(LX/13X;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/POA;->this$0:LX/OYq;

    iget-object v0, v0, LX/OYq;->A00:LX/13Y;

    invoke-static {v0}, LX/Bag;->A0n(LX/13X;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/POA;->this$0:LX/OYq;

    iget-object v0, v0, LX/OYq;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5UI;

    iget-object v3, v0, LX/5UI;->A00:LX/5Uv;

    iget v0, p0, LX/POA;->$unreadCount:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual/range {v2 .. v8}, LX/OY2;->A03(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
