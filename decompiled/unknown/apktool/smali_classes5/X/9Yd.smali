.class public final LX/9Yd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0L:Ljava/util/List;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/2NJ;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "image/webp"

    const-string/jumbo v0, "video/mp4"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/9Yd;->A0L:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9Yd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4380

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9Yd;->A07:LX/13Y;

    const v0, 0x282f1

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9Yd;->A06:LX/13Y;

    const v0, 0x2823b

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9Yd;->A0J:LX/13Y;

    const v0, 0x1803c

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9Yd;->A0A:LX/13Y;

    const/16 v0, 0x43d7

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9Yd;->A03:LX/13Y;

    const/16 v0, 0x4270

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9Yd;->A0I:LX/13Y;

    const v1, 0x1400b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9Yd;->A0G:LX/13Y;

    const v1, 0x1015f

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9Yd;->A04:LX/13Y;

    const v1, 0x283a8

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9Yd;->A02:LX/13Y;

    const v1, 0x20120

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9Yd;->A0K:LX/13Y;

    const v1, 0x20121

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9Yd;->A0H:LX/13Y;

    const/16 v1, 0x416e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9Yd;->A0F:LX/13Y;

    const v1, 0x1001f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9Yd;->A09:LX/13Y;

    const v0, 0x80e8

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9Yd;->A08:LX/13Y;

    const v0, 0x10149

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9Yd;->A05:LX/13Y;

    const v0, 0x20005

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9Yd;->A0C:LX/13Y;

    const v1, 0xc10d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9Yd;->A0D:LX/13Y;

    const v1, 0x1c03b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9Yd;->A0E:LX/13Y;

    const v0, 0x1402c

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NJ;

    iput-object v0, p0, LX/9Yd;->A01:LX/2NJ;

    const/16 v1, 0x4609

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9Yd;->A0B:LX/13Y;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)I
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4041708b

    if-eq v1, v0, :cond_2

    const v0, 0x61fbb3b

    if-eq v1, v0, :cond_1

    const v0, 0x6879507    # 5.100033E-35f

    if-ne v1, v0, :cond_0

    const-string/jumbo v0, "small"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const-string v0, "large"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    return v2

    :cond_2
    const-string v0, "medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    return v2
.end method

.method public static final A01(LX/9Yd;)LX/1oF;
    .locals 0

    iget-object p0, p0, LX/9Yd;->A0I:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/1oF;

    return-object p0
.end method

.method public static final A02(LX/9Yd;)LX/Kti;
    .locals 0

    iget-object p0, p0, LX/9Yd;->A0H:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Kti;

    return-object p0
.end method

.method public static final A03(LX/9Yd;)LX/Ktf;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/9Yd;->A0K:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Ktf;

    return-object p0
.end method

.method public static final A04(Lcom/facebook/messaging/model/messages/Message;)LX/6qW;
    .locals 3

    invoke-static {}, LX/PsG;->A00()LX/BVg;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/Message;->A0v:Lcom/facebook/xapp/messaging/threadview/model/aibotforwarded/AiForwardedMetadata;

    if-eqz v1, :cond_0

    new-instance v0, LX/APK;

    invoke-direct {v0}, LX/APK;-><init>()V

    invoke-virtual {v0, v2, v1}, LX/APK;->A8y(LX/BVg;LX/Dqw;)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/model/messages/Message;->A13:Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabMetadata;

    if-eqz v1, :cond_1

    new-instance v0, LX/APF;

    invoke-direct {v0}, LX/APF;-><init>()V

    invoke-virtual {v0, v2, v1}, LX/APF;->A8y(LX/BVg;LX/Dqw;)V

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/model/messages/Message;->A17:Lcom/facebook/xapp/messaging/threadview/model/note/NoteMetadata;

    if-eqz v1, :cond_2

    new-instance v0, LX/APG;

    invoke-direct {v0}, LX/APG;-><init>()V

    invoke-virtual {v0, v2, v1}, LX/APG;->A8y(LX/BVg;LX/Dqw;)V

    :cond_2
    iget-object v1, p0, Lcom/facebook/messaging/model/messages/Message;->A0w:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    if-eqz v1, :cond_3

    new-instance v0, LX/APL;

    invoke-direct {v0}, LX/APL;-><init>()V

    invoke-virtual {v0, v2, v1}, LX/APL;->A8y(LX/BVg;LX/Dqw;)V

    :cond_3
    iget-object v1, p0, Lcom/facebook/messaging/model/messages/Message;->A0x:Lcom/facebook/xapp/messaging/threadview/model/audio/micdrop/MicdropForwardMetadata;

    if-eqz v1, :cond_4

    sget-object v0, LX/APP;->A00:LX/APP;

    invoke-virtual {v0, v2, v1}, LX/APP;->A8y(LX/BVg;LX/Dqw;)V

    :cond_4
    iget-object v1, p0, Lcom/facebook/messaging/model/messages/Message;->A1A:Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    if-eqz v1, :cond_5

    new-instance v0, LX/APE;

    invoke-direct {v0}, LX/APE;-><init>()V

    invoke-virtual {v0, v2, v1}, LX/APE;->A8y(LX/BVg;LX/Dqw;)V

    :cond_5
    iget-object v1, p0, Lcom/facebook/messaging/model/messages/Message;->A12:Lcom/facebook/xapp/messaging/threadview/model/hatchattribution/HatchAttributionMessageMetadata;

    if-eqz v1, :cond_6

    new-instance v0, LX/APQ;

    invoke-direct {v0}, LX/APQ;-><init>()V

    invoke-virtual {v0, v2, v1}, LX/APQ;->A8y(LX/BVg;LX/Dqw;)V

    :cond_6
    invoke-interface {v2}, LX/BVg;->AXo()LX/6qW;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/9Yd;)LX/RWa;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/9Yd;->A0J:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/RWa;

    return-object p0
.end method

.method public static final A06(Lcom/facebook/presence/api/model/Note;)Ljava/lang/String;
    .locals 7

    iget-object v6, p0, Lcom/facebook/presence/api/model/Note;->A0M:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    invoke-static {v5}, Lcom/facebook/presence/api/model/NoteTypeEnum;->A01(Lcom/facebook/presence/api/model/NoteTypeEnum;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/facebook/presence/api/model/Note;->A0L:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/presence/api/model/Note;->A0J:Ljava/lang/String;

    sget-object v2, Lcom/facebook/presence/api/model/NoteTypeEnum;->A05:Lcom/facebook/presence/api/model/NoteTypeEnum;

    const-string/jumbo v0, "\ud83c\udfb5 "

    const-string v1, "\n"

    invoke-static {v0, v4}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v5, v2, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    return-object v6
.end method

.method public static final A07(Landroid/content/Context;Lcom/facebook/messaging/model/messages/Message;LX/9Yd;LX/j4H;)V
    .locals 6

    iget-object v5, p1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_0

    const/4 p1, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v0, Lcom/facebook/messaging/msys/advancedcrypto/extensions/mutation/MsysAdvancedCryptoMutationService$fetchNoteInfo$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/msys/advancedcrypto/extensions/mutation/MsysAdvancedCryptoMutationService$fetchNoteInfo$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;)V

    new-instance v3, LX/89P;

    move-object v4, p0

    move-object p0, p2

    move-object p2, p3

    invoke-direct/range {v3 .. v8}, LX/89P;-><init>(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9Yd;LX/4I3;LX/j4H;)V

    invoke-static {v0, v3, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A08()V
    .locals 2

    iget-object v0, p0, LX/9Yd;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Ho;

    iget-object v0, p0, LX/9Yd;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mp;

    invoke-virtual {v0}, LX/1Mp;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ho;->A05(LX/2Ho;Ljava/lang/String;)LX/2Hw;

    move-result-object v1

    sget-object v0, LX/UiS;->A00:LX/UiS;

    invoke-virtual {v1, v0}, LX/2Hw;->A04(LX/4D7;)V

    return-void
.end method

.method public final A09()V
    .locals 6

    iget-object v0, p0, LX/9Yd;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Ho;

    iget-object v0, v0, LX/2Ho;->A00:LX/2Hj;

    new-instance v5, LX/2Hw;

    invoke-direct {v5}, LX/2Hw;-><init>()V

    iget-object v4, v0, LX/2Hj;->A05:LX/2Hl;

    iget-object v1, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/bAQ;

    invoke-direct {v0, v4, v2, v1}, LX/bAQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/3B6;->A00(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    new-instance v0, LX/BqV;

    invoke-direct {v0, v5, v1}, LX/BqV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    sget-object v0, LX/BHJ;->A00:LX/BHJ;

    invoke-virtual {v5, v0}, LX/2Hw;->A04(LX/4D7;)V

    return-void
.end method

.method public A0A(Lcom/facebook/msys/mca/MailboxCallback;J)V
    .locals 7

    invoke-static {p0}, LX/9Yd;->A01(LX/9Yd;)LX/1oF;

    move-result-object v5

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    new-instance v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v6, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v1, LX/Gqr;

    move-wide v3, p2

    invoke-direct/range {v1 .. v6}, LX/Gqr;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6, v2}, LX/3Ao;->cancel(Z)Z

    :cond_0
    iget-object v0, p0, LX/9Yd;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-virtual {v6, v0}, LX/3Ao;->A09(Ljava/util/concurrent/Executor;)V

    invoke-virtual {v6, p1}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    return-void
.end method
