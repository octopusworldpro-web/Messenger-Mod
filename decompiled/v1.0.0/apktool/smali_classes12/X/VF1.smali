.class public final LX/VF1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "XMAAttachmentCache$refetchThreadVideoUriViaGraphql$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/9qa;

.field public final synthetic A04:Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;

.field public final synthetic A05:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9qa;Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;II)V
    .locals 0

    iput-object p2, p0, LX/VF1;->A03:LX/9qa;

    iput-object p1, p0, LX/VF1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/VF1;->A04:Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;

    iput-object p4, p0, LX/VF1;->A05:Lcom/facebook/messaging/model/messages/Message;

    iput-object p5, p0, LX/VF1;->A06:Ljava/lang/String;

    iput p6, p0, LX/VF1;->A00:I

    iput p7, p0, LX/VF1;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v4, v0, LX/VF1;->A03:LX/9qa;

    iget-object v3, v0, LX/VF1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/VF1;->A04:Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;

    iget-object v6, v0, LX/VF1;->A05:Lcom/facebook/messaging/model/messages/Message;

    iget-object v2, v0, LX/VF1;->A06:Ljava/lang/String;

    iget v1, v0, LX/VF1;->A00:I

    iget v0, v0, LX/VF1;->A01:I

    const/4 v11, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const/4 v15, 0x0

    const-string v8, "video_id"

    invoke-virtual {v5, v8, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v9, LX/TLq;

    sget-object v13, LX/VM9;->A00:LX/VM9;

    const v14, 0x74af6111

    const-wide v16, 0x96e007b8L

    const/16 v8, 0x46b

    invoke-static {v8}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v12, "fbandroid"

    new-instance v8, LX/1K3;

    move-wide/from16 v18, v16

    move/from16 v20, v15

    invoke-direct/range {v8 .. v20}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v8, v15}, LX/Dw2;->A0U(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;Z)LX/1K5;

    move-result-object v8

    const v5, 0x1c01d

    const/4 v9, 0x1

    invoke-static {v3, v9, v5}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/PVK;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5, v8}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v8

    new-instance v5, LX/JUN;

    invoke-direct {v5, v9}, LX/JUN;-><init>(I)V

    invoke-static {v5, v8}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v5

    new-instance v8, LX/V1w;

    move v14, v1

    move v15, v0

    move-object v9, v3

    move-object v10, v4

    move-object v11, v7

    move-object v12, v6

    move-object v13, v2

    invoke-direct/range {v8 .. v15}, LX/V1w;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9qa;Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;II)V

    iget-object v0, v4, LX/9qa;->A04:LX/13Y;

    invoke-static {v0, v8, v5}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
