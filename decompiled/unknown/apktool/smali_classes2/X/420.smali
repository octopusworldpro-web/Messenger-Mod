.class public final LX/420;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaMessagePrefetcher$prefetchReplyAttachmentFromPk$preFetchRunnable$1"


# instance fields
.field public final synthetic A00:LX/2kS;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2kS;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/420;->A00:LX/2kS;

    iput-object p2, p0, LX/420;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v1, p0, LX/420;->A00:LX/2kS;

    iget-object v4, v1, LX/2kS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/420;->A01:Ljava/lang/String;

    const/4 v0, 0x4

    new-instance v3, LX/PNY;

    invoke-direct {v3, v1, v0}, LX/PNY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4380

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/msys/mca/MailboxFeature;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ab7003f478eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v8

    const/4 v0, 0x6

    new-instance v2, LX/j6A;

    invoke-direct {v2, v4, v3, v0}, LX/j6A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    new-instance v6, LX/2ex;

    invoke-direct {v6, v1}, LX/2ex;-><init>(LX/3B6;)V

    const-string/jumbo v0, "loadOrcaReplyAttachmentLookup"

    invoke-static {v2, v6, v0}, LX/3Ao;->A01(Lcom/facebook/msys/mca/MailboxCallback;LX/2ex;Ljava/lang/String;)I

    move-result v9

    const/4 v10, 0x1

    new-instance v4, LX/JPk;

    invoke-direct/range {v4 .. v10}, LX/JPk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v6, v1, v4}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v9}, LX/19w;->A1X(ZI)V

    return-void
.end method
