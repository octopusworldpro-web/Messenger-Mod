.class public final LX/SJK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GalleryPluginSpecKt$handleSendRemoteMediaEvent$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/13Y;

.field public final synthetic A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A04:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public final synthetic A05:LX/76e;

.field public final synthetic A06:LX/AKw;

.field public final synthetic A07:LX/AKv;

.field public final synthetic A08:LX/BRS;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/76e;LX/AKw;LX/AKv;LX/BRS;Ljava/lang/String;I)V
    .locals 0

    iput-object p5, p0, LX/SJK;->A05:LX/76e;

    iput-object p1, p0, LX/SJK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/SJK;->A04:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object p6, p0, LX/SJK;->A06:LX/AKw;

    iput-object p7, p0, LX/SJK;->A07:LX/AKv;

    iput-object p9, p0, LX/SJK;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/SJK;->A08:LX/BRS;

    iput p10, p0, LX/SJK;->A00:I

    iput-object p3, p0, LX/SJK;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/SJK;->A02:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v1, p0

    iget-object v0, v1, LX/SJK;->A02:LX/13Y;

    const/4 v3, 0x0

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v8, v1, LX/SJK;->A05:LX/76e;

    iget-object v2, v8, LX/76e;->A00:Landroid/content/Context;

    new-instance v0, LX/97t;

    invoke-direct {v0, v2}, LX/97t;-><init>(Landroid/content/Context;)V

    iget-object v6, v1, LX/SJK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v1, LX/SJK;->A04:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v0, v6, v5}, LX/97t;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    iget-object v4, v1, LX/SJK;->A06:LX/AKw;

    new-instance v2, LX/9uj;

    invoke-direct {v2}, LX/9uj;-><init>()V

    invoke-virtual {v2, v0}, LX/9uj;->A01(Landroid/net/Uri;)V

    iget-object v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/9uj;->A0R:LX/6qh;

    iget-object v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    iput-object v0, v2, LX/9uj;->A0x:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0g:Ljava/lang/Integer;

    iput-object v0, v2, LX/9uj;->A0f:Ljava/lang/Integer;

    iget-object v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0v:Ljava/lang/String;

    iput-object v0, v2, LX/9uj;->A0u:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0u:Ljava/lang/String;

    iput-object v0, v2, LX/9uj;->A0t:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0j:Ljava/lang/String;

    iput-object v0, v2, LX/9uj;->A0i:Ljava/lang/String;

    invoke-static {v2}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v13, 0x0

    invoke-virtual {v4, v0, v3, v3}, LX/AKw;->A01(Ljava/util/List;ZZ)Ljava/util/ArrayList;

    move-result-object v16

    const v0, 0x28233

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/RTN;

    iget-object v10, v1, LX/SJK;->A07:LX/AKv;

    iget-object v15, v1, LX/SJK;->A09:Ljava/lang/String;

    iget-object v12, v1, LX/SJK;->A08:LX/BRS;

    iget v4, v1, LX/SJK;->A00:I

    sget-object v11, LX/AFV;->A06:LX/AFV;

    sget-object v18, LX/faw;->A00:LX/faw;

    iget-object v7, v1, LX/SJK;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x34

    new-instance v2, LX/fbr;

    invoke-direct {v2, v0}, LX/fbr;-><init>(I)V

    sget-object v17, LX/fay;->A00:LX/fay;

    const/16 v1, 0xe

    new-instance v0, LX/Pm0;

    invoke-direct {v0, v1}, LX/Pm0;-><init>(I)V

    move-object v14, v13

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move/from16 v21, v4

    move/from16 v22, v3

    move/from16 v23, v3

    invoke-static/range {v6 .. v23}, LX/RTN;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/RTN;LX/AKv;LX/AFV;LX/BRS;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    return-void
.end method
