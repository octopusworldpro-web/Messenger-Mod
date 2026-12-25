.class public final LX/4BH;
.super LX/Yom;
.source ""

# interfaces
.implements LX/1RQ;


# instance fields
.field public final synthetic $byteRange:LX/4wq;

.field public final synthetic $directMediaBankRoot:Ljava/io/File;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $mailboxProvider:LX/3Dx;

.field public final synthetic $mediaManagerConfig:LX/8qz;

.field public final synthetic $qpl:LX/BVO;

.field public final synthetic this$0:LX/353;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4wq;LX/8qz;LX/BVO;LX/353;LX/3Dx;Ljava/io/File;)V
    .locals 1

    iput-object p5, p0, LX/4BH;->this$0:LX/353;

    iput-object p6, p0, LX/4BH;->$mailboxProvider:LX/3Dx;

    iput-object p1, p0, LX/4BH;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/4BH;->$directMediaBankRoot:Ljava/io/File;

    iput-object p3, p0, LX/4BH;->$mediaManagerConfig:LX/8qz;

    iput-object p4, p0, LX/4BH;->$qpl:LX/BVO;

    iput-object p2, p0, LX/4BH;->$byteRange:LX/4wq;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v5, p1

    move-object/from16 v13, p3

    move-object/from16 v14, p5

    check-cast v5, Landroid/net/Uri;

    invoke-static/range {p2 .. p2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v16

    check-cast v13, Ljava/lang/String;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p4

    invoke-static {v5, v13, v2}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    invoke-static {v5, v0, v1}, LX/8r1;->A03(Landroid/net/Uri;J)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_0

    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object/from16 v3, p0

    iget-object v0, v3, LX/4BH;->this$0:LX/353;

    iget-object v4, v0, LX/353;->A01:Landroid/content/Context;

    iget-object v9, v3, LX/4BH;->$mailboxProvider:LX/3Dx;

    iget-object v1, v3, LX/4BH;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v11, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v10, v3, LX/4BH;->$directMediaBankRoot:Ljava/io/File;

    iget-object v7, v3, LX/4BH;->$mediaManagerConfig:LX/8qz;

    iget-object v8, v3, LX/4BH;->$qpl:LX/BVO;

    iget-object v0, v3, LX/4BH;->$byteRange:LX/4wq;

    const/16 v19, 0x1

    new-instance v15, LX/VW1;

    move-object/from16 v18, v15

    move-wide/from16 v20, v16

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    invoke-direct/range {v18 .. v23}, LX/VW1;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4796

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/c2W;

    invoke-static/range {v4 .. v17}, LX/8r1;->A07(Landroid/content/Context;Landroid/net/Uri;LX/c2W;LX/8qz;LX/BVO;LX/Drz;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;J)V

    goto :goto_0
.end method
