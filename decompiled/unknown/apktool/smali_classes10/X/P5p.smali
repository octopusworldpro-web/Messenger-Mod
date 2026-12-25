.class public final LX/P5p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaMessagePrefetcher$prefetchAttachmentFromPk$preFetchRunnable$1"


# instance fields
.field public final synthetic A00:LX/2kS;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2kS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/P5p;->A00:LX/2kS;

    iput-object p3, p0, LX/P5p;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/P5p;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/P5p;->A01:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v1, p0, LX/P5p;->A00:LX/2kS;

    iget-object v5, v1, LX/2kS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/P5p;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/P5p;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/P5p;->A01:Ljava/lang/Integer;

    const/4 v0, 0x3

    new-instance v3, LX/PNY;

    invoke-direct {v3, v1, v0}, LX/PNY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4380

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/28M;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ab7003e478dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v10

    const/4 v0, 0x1

    new-instance v2, LX/knI;

    invoke-direct {v2, v0, v4, v3, v5}, LX/knI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    new-instance v5, LX/2ex;

    invoke-direct {v5, v1}, LX/2ex;-><init>(LX/3B6;)V

    const-string v0, "loadOrcaAttachmentLookup"

    invoke-static {v2, v5, v0}, LX/3Ao;->A01(Lcom/facebook/msys/mca/MailboxCallback;LX/2ex;Ljava/lang/String;)I

    move-result v9

    new-instance v4, LX/UuP;

    invoke-direct/range {v4 .. v10}, LX/UuP;-><init>(LX/2ex;LX/28M;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v5, v1, v4}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v9}, LX/19w;->A1X(ZI)V

    return-void
.end method
