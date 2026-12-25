.class public final LX/Rlb;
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

.field public final synthetic A05:LX/Pni;

.field public final synthetic A06:LX/Pns;

.field public final synthetic A07:LX/4wT;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/analytics/ttrc/surface/search/event/OnSearchItemClicked;Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Pni;LX/Pns;LX/4wT;II)V
    .locals 0

    iput-object p4, p0, LX/Rlb;->A05:LX/Pni;

    iput-object p5, p0, LX/Rlb;->A06:LX/Pns;

    iput-object p1, p0, LX/Rlb;->A02:Lcom/facebook/messaging/analytics/ttrc/surface/search/event/OnSearchItemClicked;

    iput-object p3, p0, LX/Rlb;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput p7, p0, LX/Rlb;->A00:I

    iput p8, p0, LX/Rlb;->A01:I

    iput-object p6, p0, LX/Rlb;->A07:LX/4wT;

    iput-object p2, p0, LX/Rlb;->A03:Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FkV(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 20

    move-object/from16 v2, p0

    iget-object v3, v2, LX/Rlb;->A05:LX/Pni;

    const-string v9, "Required value was null."

    iget-object v8, v2, LX/Rlb;->A06:LX/Pns;

    iget-object v14, v8, LX/Pns;->A0A:LX/Qm6;

    sget-object v0, LX/Qm6;->A0V:LX/Qm6;

    if-ne v14, v0, :cond_0

    invoke-static {v8}, LX/Pnz;->A01(LX/Pns;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    const v0, 0x10447

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v6, v3, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_b

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const/4 v5, 0x0

    const/16 v4, 0xda

    invoke-static {v4}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4, v5, v0, v1}, LX/8qR;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    sget-object v0, LX/Qm6;->A0P:LX/Qm6;

    if-ne v14, v0, :cond_1

    sget-object v0, Lcom/facebook/msys/mci/PrivacyContextCoding;->$redex_init_class:Lcom/facebook/msys/mci/PrivacyContextCoding;

    sget-object v4, LX/3eO;->A00:Lcom/facebook/msys/mci/PrivacyContext;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/PlM;->A0x()Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x249

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/RMm;->A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/RPO;->A00:LX/RPO;

    move-object/from16 v5, p1

    invoke-virtual {v0, v5, v8}, LX/RPO;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Pns;)LX/Qrm;

    move-result-object v11

    iget-object v4, v2, LX/Rlb;->A02:Lcom/facebook/messaging/analytics/ttrc/surface/search/event/OnSearchItemClicked;

    const-string v0, "search/item_click/thread_key_resolve"

    new-instance v1, Lcom/facebook/messaging/analytics/ttrc/surface/search/event/OnSearchItemThreadKeyResolve;

    invoke-direct {v1, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, Lcom/facebook/messaging/analytics/ttrc/surface/search/event/OnSearchItemThreadKeyResolve;->A00:Lcom/facebook/messaging/analytics/ttrc/surface/search/event/OnSearchItemClicked;

    iput-object v5, v1, Lcom/facebook/messaging/analytics/ttrc/surface/search/event/OnSearchItemThreadKeyResolve;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/2PF;->A02:LX/2PH;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/2PH;->A01:LX/fLg;

    invoke-interface {v0, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_2
    iget-object v13, v2, LX/Rlb;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v13, :cond_4

    iget-object v7, v13, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-wide/16 v5, -0xc

    cmp-long v4, v0, v5

    if-eqz v4, :cond_3

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1a()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v3, LX/Pni;->A1M:LX/Rmc;

    invoke-virtual {v0, v13}, LX/Rmc;->FCo(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    return-void

    :cond_4
    invoke-static {v8}, LX/Pnt;->A00(LX/Pns;)LX/Pnz;

    move-result-object v0

    invoke-virtual {v0}, LX/Pnz;->A03()Lcom/facebook/user/model/User;

    move-result-object v16

    iget-object v0, v3, LX/Pni;->A0k:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v3}, LX/PlL;->A0r(LX/Pni;)LX/Sa2;

    move-result-object v1

    iget-object v0, v3, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_a

    invoke-interface {v1}, LX/Sa2;->Fah()V

    :cond_6
    iget-object v0, v3, LX/Pni;->A0k:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/Pni;->A0N:LX/Psg;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/Psg;->A02()V

    :cond_7
    iget-object v10, v3, LX/Pni;->A1M:LX/Rmc;

    iget-object v0, v3, LX/Pni;->A0k:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v17, "search"

    :goto_0
    if-eqz v11, :cond_9

    iget v1, v2, LX/Rlb;->A00:I

    iget v0, v2, LX/Rlb;->A01:I

    iget-object v15, v2, LX/Rlb;->A07:LX/4wT;

    iget-object v12, v2, LX/Rlb;->A03:Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    move/from16 v18, v1

    move/from16 v19, v0

    invoke-virtual/range {v10 .. v19}, LX/Rmc;->F2t(LX/Qrm;Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qm6;LX/4wT;Lcom/facebook/user/model/User;Ljava/lang/String;II)Z

    return-void

    :cond_8
    const-string v17, "null_state"

    goto :goto_0

    :cond_9
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
