.class public final LX/eXT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKc;


# static fields
.field public static final A00:LX/eXT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/eXT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/eXT;->A00:LX/eXT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FTy(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V
    .locals 11

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x4381

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/28N;

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    new-instance v5, LX/2ex;

    invoke-direct {v5, v2}, LX/2ex;-><init>(LX/3B6;)V

    const-string/jumbo v1, "runTamClientPollMessageUnsend"

    const-string v0, "direct_db_procedures"

    invoke-static {v1, v0}, LX/2ey;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    iput v7, v5, LX/2ex;->A00:I

    const/16 v8, 0x17

    new-instance v4, LX/MIN;

    move-wide v9, p3

    invoke-direct/range {v4 .. v10}, LX/MIN;-><init>(LX/2ex;LX/28N;IIJ)V

    invoke-interface {v2, v4}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v3}, LX/3Ao;->cancel(Z)Z

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7, v0}, LX/2ey;->A07(ILjava/lang/Boolean;)V

    return-void
.end method
