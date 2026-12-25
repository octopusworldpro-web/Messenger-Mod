.class public final LX/439;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaMessagePrefetcher$prefetchThreadsByMessageCount$preFetchRunnable$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/2kS;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/2kS;Ljava/util/List;I)V
    .locals 0

    iput-object p1, p0, LX/439;->A01:LX/2kS;

    iput-object p2, p0, LX/439;->A02:Ljava/util/List;

    iput p3, p0, LX/439;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v6, p0, LX/439;->A01:LX/2kS;

    iget-object v5, v6, LX/2kS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/439;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2, v4}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v4

    sget-object v8, LX/2kS;->A05:Ljava/util/List;

    iget v11, p0, LX/439;->A00:I

    const/4 v0, 0x5

    new-instance v3, LX/PNY;

    invoke-direct {v3, v6, v0}, LX/PNY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v0, 0x4380

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/28M;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ab700414790L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v10

    const/16 v0, 0x1b

    new-instance v2, LX/Gs8;

    invoke-direct {v2, v0, v3, v5, v4}, LX/Gs8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    new-instance v5, LX/2ex;

    invoke-direct {v5, v1}, LX/2ex;-><init>(LX/3B6;)V

    const-string/jumbo v0, "loadOrcaThreadAttachmentsByMessageCount"

    invoke-static {v2, v5, v0}, LX/3Ao;->A01(Lcom/facebook/msys/mca/MailboxCallback;LX/2ex;Ljava/lang/String;)I

    move-result v9

    new-instance v4, LX/bAf;

    invoke-direct/range {v4 .. v11}, LX/bAf;-><init>(LX/2ex;LX/28M;Ljava/util/List;Ljava/util/List;III)V

    invoke-static {v5, v1, v4}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v9}, LX/19w;->A1X(ZI)V

    return-void
.end method
