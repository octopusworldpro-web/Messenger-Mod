.class public final LX/fFb;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $generation:I

.field public final synthetic $scannedQrHash:Ljava/lang/String;

.field public final synthetic $userId:Ljava/lang/String;

.field public final synthetic this$0:LX/e9F;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/e9F;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput-object p2, p0, LX/fFb;->this$0:LX/e9F;

    iput p5, p0, LX/fFb;->$generation:I

    iput-object p1, p0, LX/fFb;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/fFb;->$scannedQrHash:Ljava/lang/String;

    iput-object p4, p0, LX/fFb;->$userId:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p1

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fFb;->this$0:LX/e9F;

    iget-object v1, v0, LX/e9F;->A02:Landroid/content/Context;

    const v0, 0x200bd

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Lrn;

    iget-object v0, p0, LX/fFb;->this$0:LX/e9F;

    iget-object v0, v0, LX/e9F;->A0F:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iget v8, p0, LX/fFb;->$generation:I

    iget-object v4, p0, LX/fFb;->this$0:LX/e9F;

    iget-object v2, p0, LX/fFb;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/fFb;->$scannedQrHash:Ljava/lang/String;

    iget-object v7, p0, LX/fFb;->$userId:Ljava/lang/String;

    new-instance v1, LX/f8A;

    invoke-direct/range {v1 .. v8}, LX/f8A;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/e9F;LX/Lrn;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
