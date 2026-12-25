.class public final LX/GUj;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/GUj;->$t:I

    iput-object p1, p0, LX/GUj;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/GUj;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/GUj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v0, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    iget-object v1, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A04:Ljava/lang/String;

    const-string v0, "hatch_actions/account_"

    invoke-static {v0, v1, v2}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    move-result v0

    const-string v2, "File action cache unavailable"

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v1

    const-string v0, "file_menu_"

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v2}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v2, p0, LX/GUj;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v5, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A01:Landroid/content/Context;

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v4, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0b:LX/3F1;

    iget-object v1, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0I:LX/Gkl;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v6, 0x2

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A02:Lcom/meta/hatch/network/HatchNetworkClient;

    iput-object v4, v0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A0A:LX/3F1;

    iput-object v1, v0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A01:LX/Gkl;

    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v3

    const-string v1, "hatch_idea_images/"

    invoke-static {v1, v3}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    iput-object v1, v0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A03:Ljava/io/File;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A04:Ljava/lang/Object;

    sget v1, LX/201;->A00:I

    new-instance v1, LX/7ER;

    invoke-direct {v1, v6}, LX/3Ft;-><init>(I)V

    iput-object v1, v0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A0C:LX/Glm;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A05:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A06:Ljava/util/Map;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A09:Ljava/util/Set;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A07:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A08:Ljava/util/Map;

    invoke-static {v4}, LX/Dw3;->A16(LX/4JG;)LX/1F5;

    move-result-object v1

    iput-object v1, v0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A0B:LX/DxS;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J(Ljava/io/Closeable;)V

    return-object v0

    :pswitch_1
    iget-object v7, p0, LX/GUj;->A00:Ljava/lang/Object;

    check-cast v7, LX/GnR;

    new-instance v0, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A01:LX/GnR;

    const/4 v5, 0x0

    new-instance v2, LX/1EW;

    invoke-direct {v2, v5}, LX/3F5;-><init>(LX/3F6;)V

    check-cast v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v7}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v1

    invoke-static {v2, v1}, LX/Dvz;->A0x(LX/8Oj;LX/4JG;)LX/1F5;

    move-result-object v4

    iput-object v4, v0, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A03:LX/DxS;

    invoke-static {v5}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v6

    iput-object v6, v0, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A05:LX/BqS;

    sget-object v2, LX/EAQ;->A00:LX/EAQ;

    new-instance v1, LX/EAR;

    invoke-direct {v1, v2}, LX/EAR;-><init>(LX/EJd;)V

    iput-object v1, v0, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A00:LX/EPY;

    iget-object v1, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A01:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    iget-object v1, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J:Ljava/lang/String;

    invoke-static {v1}, LX/FVQ;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "hatch_actions/model_lock_appeal/"

    invoke-static {v1, v2, v3}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    iput-object v1, v0, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A02:Ljava/io/File;

    const/16 v2, 0x64

    new-instance v1, LX/j4k;

    invoke-direct {v1, v6, v2}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A04:LX/DsM;

    const/4 v1, 0x6

    new-instance v2, LX/P7O;

    invoke-direct {v2, v6, v1}, LX/P7O;-><init>(LX/DsM;I)V

    sget-object v1, LX/209;->A00:LX/4Ks;

    invoke-static {v5, v4, v2, v1}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v1

    iput-object v1, v0, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A06:LX/Dvv;

    goto/16 :goto_0

    :pswitch_2
    iget-object v1, p0, LX/GUj;->A00:Ljava/lang/Object;

    check-cast v1, LX/GnR;

    new-instance v0, Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    iput-object v2, v0, Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;->A01:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v1}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v2

    iput-object v2, v0, Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;->A06:LX/3F1;

    invoke-static {v1}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A06(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/1F5;

    move-result-object v2

    iput-object v2, v0, Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;->A07:LX/DxS;

    sget-object v3, LX/EAQ;->A00:LX/EAQ;

    new-instance v2, LX/EAR;

    invoke-direct {v2, v3}, LX/EAR;-><init>(LX/EJd;)V

    iput-object v2, v0, Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;->A00:LX/EPY;

    sget v2, LX/201;->A00:I

    const/4 v12, 0x0

    const/4 v3, 0x2

    new-instance v2, LX/7ER;

    invoke-direct {v2, v3}, LX/3Ft;-><init>(I)V

    iput-object v2, v0, Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;->A08:LX/Glm;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;->A04:Ljava/lang/Object;

    const/16 v2, 0x38

    new-instance v3, LX/Skn;

    invoke-direct {v3, v2}, LX/Skn;-><init>(I)V

    const/16 v5, 0x1c

    const/16 v4, 0x10

    const-wide/32 v6, 0x800000

    const-wide/16 v8, 0x0

    new-instance v2, LX/Frr;

    move-wide v10, v8

    invoke-direct/range {v2 .. v12}, LX/Frr;-><init>(LX/j4H;IIJJJZ)V

    iput-object v2, v0, Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;->A02:LX/Frr;

    const/16 v2, 0x39

    new-instance v3, LX/Skn;

    invoke-direct {v3, v2}, LX/Skn;-><init>(I)V

    const/16 v4, 0x40

    const-wide/16 v6, 0x80

    new-instance v2, LX/Frr;

    invoke-direct/range {v2 .. v12}, LX/Frr;-><init>(LX/j4H;IIJJJZ)V

    iput-object v2, v0, Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;->A03:LX/Frr;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    const-string v2, "approval-video-poster:"

    invoke-static {v3, v2}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ":"

    invoke-static {v2, v3}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;->A05:Ljava/lang/String;

    sget-object v2, LX/FZn;->A00:LX/FZn;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A01:Landroid/content/Context;

    invoke-virtual {v2, v1}, LX/FZn;->A01(Landroid/content/Context;)V

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/GUj;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    new-instance v0, LX/FpN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    const/4 v2, 0x1

    new-instance v1, LX/GUh;

    invoke-direct {v1, v4, v2}, LX/GUh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->DJq(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iput-object v1, v0, LX/FpN;->A01:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A07:LX/Dvv;

    iput-object v1, v0, LX/FpN;->A04:LX/Dvv;

    sget-object v2, LX/EAQ;->A00:LX/EAQ;

    new-instance v1, LX/EAR;

    invoke-direct {v1, v2}, LX/EAR;-><init>(LX/EJd;)V

    iput-object v1, v0, LX/FpN;->A00:LX/EPY;

    invoke-static {v4}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A07(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/1F5;

    move-result-object v1

    iput-object v1, v0, LX/FpN;->A02:LX/DxS;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v1

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, v0, LX/FpN;->A03:LX/BqS;

    :goto_0
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
