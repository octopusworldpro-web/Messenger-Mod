.class public final LX/MUf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadCutoverViewOpenHelper$openE2EEChatHeadAndRemoveOpenChatHead$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/Lov;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Lov;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/MUf;->A01:LX/Lov;

    iput-object p1, p0, LX/MUf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/MUf;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/MUf;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/MUf;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/MUf;->A01:LX/Lov;

    iget-object v1, v0, LX/Lov;->A06:LX/5RN;

    iget-object v2, p0, LX/MUf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/MUf;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, p0, LX/MUf;->A04:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x1

    move-object v5, v4

    invoke-virtual/range {v1 .. v8}, LX/5RN;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;LX/4wT;Ljava/lang/String;ZZ)V

    iget-object v0, p0, LX/MUf;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v2, v0, v6}, LX/5RN;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void
.end method
