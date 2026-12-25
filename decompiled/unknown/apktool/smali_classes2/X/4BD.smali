.class public final LX/4BD;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $attachmentPk:J

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $mailboxProvider:LX/3Dx;

.field public final synthetic $mediaManagerConfig:LX/8qz;

.field public final synthetic $mediaValidator:LX/c8Q;

.field public final synthetic $qpl:LX/BVO;

.field public final synthetic $sourceUri:Landroid/net/Uri;

.field public final synthetic this$0:LX/353;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/8qz;LX/c8Q;LX/BVO;LX/353;LX/3Dx;J)V
    .locals 1

    iput-object p6, p0, LX/4BD;->this$0:LX/353;

    iput-object p7, p0, LX/4BD;->$mailboxProvider:LX/3Dx;

    iput-wide p8, p0, LX/4BD;->$attachmentPk:J

    iput-object p1, p0, LX/4BD;->$sourceUri:Landroid/net/Uri;

    iput-object p2, p0, LX/4BD;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/4BD;->$mediaManagerConfig:LX/8qz;

    iput-object p5, p0, LX/4BD;->$qpl:LX/BVO;

    iput-object p4, p0, LX/4BD;->$mediaValidator:LX/c8Q;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v8, p1

    move-object v3, p2

    move-object/from16 v5, p3

    check-cast v8, LX/9wl;

    check-cast v3, Landroid/net/Uri;

    check-cast v5, LX/c9R;

    invoke-static {v8, v3, v5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/4BD;->this$0:LX/353;

    iget-object v1, v0, LX/353;->A01:Landroid/content/Context;

    iget-object v9, p0, LX/4BD;->$mailboxProvider:LX/3Dx;

    iget-wide v11, p0, LX/4BD;->$attachmentPk:J

    iget-object v2, p0, LX/4BD;->$sourceUri:Landroid/net/Uri;

    iget-object v0, p0, LX/4BD;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v10, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/4BD;->$mediaManagerConfig:LX/8qz;

    iget-object v7, p0, LX/4BD;->$qpl:LX/BVO;

    iget-object v6, p0, LX/4BD;->$mediaValidator:LX/c8Q;

    invoke-static/range {v1 .. v12}, LX/8r1;->A05(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;LX/8qz;LX/c9R;LX/c8Q;LX/BVO;LX/9wl;LX/Drz;Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
