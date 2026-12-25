.class public final LX/Rlc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SV1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/facebook/messaging/analytics/ttrc/surface/search/event/OnSearchItemClicked;

.field public final synthetic A03:Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

.field public final synthetic A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A05:LX/Pns;

.field public final synthetic A06:LX/QvB;

.field public final synthetic A07:LX/RWq;

.field public final synthetic A08:LX/4wT;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/analytics/ttrc/surface/search/event/OnSearchItemClicked;Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Pns;LX/QvB;LX/RWq;LX/4wT;II)V
    .locals 0

    iput-object p5, p0, LX/Rlc;->A06:LX/QvB;

    iput-object p4, p0, LX/Rlc;->A05:LX/Pns;

    iput-object p6, p0, LX/Rlc;->A07:LX/RWq;

    iput-object p1, p0, LX/Rlc;->A02:Lcom/facebook/messaging/analytics/ttrc/surface/search/event/OnSearchItemClicked;

    iput-object p3, p0, LX/Rlc;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput p8, p0, LX/Rlc;->A00:I

    iput p9, p0, LX/Rlc;->A01:I

    iput-object p7, p0, LX/Rlc;->A08:LX/4wT;

    iput-object p2, p0, LX/Rlc;->A03:Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FkV(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 20

    move-object/from16 v2, p0

    iget-object v7, v2, LX/Rlc;->A06:LX/QvB;

    iget-object v1, v7, LX/QvB;->A0K:Lkotlin/jvm/functions/Function1;

    const-string v9, "Required value was null."

    move-object/from16 v4, p1

    if-eqz p1, :cond_8

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v2, LX/Rlc;->A05:LX/Pns;

    iget-object v14, v8, LX/Pns;->A0A:LX/Qm6;

    sget-object v0, LX/Qm6;->A0V:LX/Qm6;

    if-ne v14, v0, :cond_0

    invoke-static {v8}, LX/Pnz;->A01(LX/Pns;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x10447

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v2, LX/Rlc;->A07:LX/RWq;

    iget-object v6, v0, LX/RWq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const/4 v5, 0x0

    const/16 v3, 0xda

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3, v5, v0, v1}, LX/8qR;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    sget-object v0, LX/Qm6;->A0P:LX/Qm6;

    if-ne v14, v0, :cond_1

    sget-object v0, Lcom/facebook/msys/mci/PrivacyContextCoding;->$redex_init_class:Lcom/facebook/msys/mci/PrivacyContextCoding;

    sget-object v3, LX/3eO;->A00:Lcom/facebook/msys/mci/PrivacyContext;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/PlM;->A0x()Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x249

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/RMm;->A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/RPO;->A00:LX/RPO;

    invoke-virtual {v0, v4, v8}, LX/RPO;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Pns;)LX/Qrm;

    move-result-object v11

    iget-object v3, v2, LX/Rlc;->A02:Lcom/facebook/messaging/analytics/ttrc/surface/search/event/OnSearchItemClicked;

    const-string v0, "search/item_click/thread_key_resolve"

    new-instance v1, Lcom/facebook/messaging/analytics/ttrc/surface/search/event/OnSearchItemThreadKeyResolve;

    invoke-direct {v1, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/facebook/messaging/analytics/ttrc/surface/search/event/OnSearchItemThreadKeyResolve;->A00:Lcom/facebook/messaging/analytics/ttrc/surface/search/event/OnSearchItemClicked;

    iput-object v4, v1, Lcom/facebook/messaging/analytics/ttrc/surface/search/event/OnSearchItemThreadKeyResolve;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/2PF;->A02:LX/2PH;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/2PH;->A01:LX/fLg;

    invoke-interface {v0, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_2
    iget-object v10, v7, LX/QvB;->A07:LX/SYJ;

    if-eqz v10, :cond_7

    iget-object v13, v2, LX/Rlc;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v13, :cond_4

    iget-object v6, v13, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-wide/16 v4, -0xc

    cmp-long v3, v0, v4

    if-eqz v3, :cond_3

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1a()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-interface {v10, v13}, LX/SYJ;->FCo(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    return-void

    :cond_4
    invoke-static {v8}, LX/Pnt;->A00(LX/Pns;)LX/Pnz;

    move-result-object v0

    invoke-virtual {v0}, LX/Pnz;->A03()Lcom/facebook/user/model/User;

    move-result-object v16

    iget-object v0, v7, LX/QvB;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, v7, LX/QvB;->A0R:Z

    if-eqz v0, :cond_5

    const-string v17, "null_state"

    :goto_0
    if-eqz v11, :cond_6

    iget v1, v2, LX/Rlc;->A00:I

    iget v0, v2, LX/Rlc;->A01:I

    iget-object v15, v2, LX/Rlc;->A08:LX/4wT;

    iget-object v12, v2, LX/Rlc;->A03:Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    move/from16 v18, v1

    move/from16 v19, v0

    invoke-interface/range {v10 .. v19}, LX/SYJ;->F2t(LX/Qrm;Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qm6;LX/4wT;Lcom/facebook/user/model/User;Ljava/lang/String;II)Z

    return-void

    :cond_5
    const-string v17, "search"

    goto :goto_0

    :cond_6
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
