.class public final LX/AO2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AO2;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc106

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AO2;->A05:LX/13Y;

    const v0, 0x104f1

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AO2;->A02:LX/13Y;

    const v0, 0x104ef

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AO2;->A00:LX/13Y;

    const/16 v0, 0x430d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AO2;->A01:LX/13Y;

    const v0, 0x102d4

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AO2;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(LX/AO2;)LX/6oR;
    .locals 0

    iget-object p0, p0, LX/AO2;->A05:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/6oR;

    return-object p0
.end method


# virtual methods
.method public final A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 10

    const/4 v0, 0x0

    move-object v7, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object v8, p0

    iget-object v0, p0, LX/AO2;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/1yE;

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    iget-object v2, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-static {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A00(LX/2Qh;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x2

    new-instance v4, LX/JPN;

    move-object v6, p2

    invoke-direct/range {v4 .. v9}, LX/JPN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v2, v0, v1}, LX/1yE;->A03(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;J)V

    return-object v9
.end method

.method public final A02(J)V
    .locals 9

    invoke-static {p0}, LX/AO2;->A00(LX/AO2;)LX/6oR;

    move-result-object v0

    invoke-static {v0}, LX/6oR;->A01(LX/6oR;)LX/28N;

    move-result-object v7

    iget-object v1, v7, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v8

    const-string/jumbo v0, "runTamClientMessageRangeForAttachmentLoadMoreBefore"

    invoke-static {v8, v0}, LX/3Ao;->A02(LX/2ex;Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x2

    new-instance v2, LX/KDo;

    move-wide v5, p1

    invoke-direct/range {v2 .. v8}, LX/KDo;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v1, v2}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v3}, LX/19w;->A1X(ZI)V

    return-void
.end method

.method public final A03(J)V
    .locals 2

    invoke-static {p0}, LX/AO2;->A00(LX/AO2;)LX/6oR;

    move-result-object v0

    invoke-static {v0}, LX/6oR;->A01(LX/6oR;)LX/28N;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1, p2}, LX/28N;->A01(IJ)LX/2ex;

    return-void
.end method
