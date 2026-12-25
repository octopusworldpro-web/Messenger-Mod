.class public final LX/2kT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaMessagePrefetcher$prefetch$preFetchRunnable$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/2kS;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/Long;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/2kS;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;I)V
    .locals 0

    iput-object p1, p0, LX/2kT;->A01:LX/2kS;

    iput-object p4, p0, LX/2kT;->A04:Ljava/util/List;

    iput p5, p0, LX/2kT;->A00:I

    iput-object p2, p0, LX/2kT;->A02:Ljava/lang/Integer;

    iput-object p3, p0, LX/2kT;->A03:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v4, p0, LX/2kT;->A01:LX/2kS;

    iget-object v6, v4, LX/2kS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100f9001b1548L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xc0e4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/video/exoserviceclient/FbVpsController;

    invoke-virtual {v1}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0h()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x38027

    invoke-static {v6, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cPW;

    invoke-virtual {v1, v0, v6}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0Z(LX/fIu;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    iget-object v0, p0, LX/2kT;->A04:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v5

    sget-object v7, LX/2kS;->A05:Ljava/util/List;

    iget v13, p0, LX/2kT;->A00:I

    iget-object v1, p0, LX/2kT;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/2kT;->A03:Ljava/lang/Long;

    new-instance v3, LX/6Fa;

    invoke-direct {v3, v4, v1, v0, v13}, LX/6Fa;-><init>(LX/2kS;Ljava/lang/Integer;Ljava/lang/Long;I)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v14, 0x2

    invoke-static {v7, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4380

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/msys/mca/MailboxFeature;

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ab70040478fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v12

    const/16 v0, 0xe

    new-instance v4, LX/GqP;

    invoke-direct {v4, v0, v3, v6, v5}, LX/GqP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    new-instance v8, LX/2ex;

    invoke-direct {v8, v2}, LX/2ex;-><init>(LX/3B6;)V

    const-string/jumbo v1, "loadOrcaThreadAttachments"

    const-string v0, "direct_db_procedures"

    invoke-static {v1, v0}, LX/2ey;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v11

    iput v11, v8, LX/2ex;->A00:I

    invoke-virtual {v8, v4}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    new-instance v6, LX/Gss;

    invoke-direct/range {v6 .. v14}, LX/Gss;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    invoke-interface {v2, v6}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v8, v3}, LX/3Ao;->cancel(Z)Z

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v11, v0}, LX/2ey;->A07(ILjava/lang/Boolean;)V

    return-void
.end method
