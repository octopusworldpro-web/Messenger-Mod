.class public final LX/73q;
.super LX/Bt5;
.source ""

# interfaces
.implements LX/Dvd;


# instance fields
.field public final synthetic A00:LX/6vw;


# direct methods
.method public constructor <init>(LX/6xE;LX/6vw;)V
    .locals 0

    iput-object p2, p0, LX/73q;->A00:LX/6vw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Bt5;->A00:LX/Dvf;

    return-void
.end method


# virtual methods
.method public Euj(Landroid/os/Parcelable;Landroid/view/MotionEvent;Landroid/view/View;LX/Dvh;)V
    .locals 2

    iget-object v1, p0, LX/73q;->A00:LX/6vw;

    invoke-static {v1}, LX/6vw;->A1F(LX/6vw;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2, p3, p4, v1}, LX/6vw;->A1D(Landroid/os/Parcelable;Landroid/view/MotionEvent;Landroid/view/View;LX/Dvh;LX/6vw;)Z

    :cond_0
    return-void
.end method

.method public Eup(LX/DtR;)V
    .locals 37

    move-object/from16 v6, p1

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v6}, LX/DtR;->CUz()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v4

    invoke-interface {v6}, LX/DtR;->BMQ()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x7

    const-string v11, "Required value was null."

    move-object/from16 v3, p0

    if-eq v1, v0, :cond_22

    const/4 v0, 0x6

    if-eq v1, v0, :cond_11

    const/16 v0, 0x8

    if-eq v1, v0, :cond_11

    iget-object v7, v3, LX/73q;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v1, v7, LX/6vw;->A0z:LX/6wS;

    if-nez v1, :cond_0

    const-string/jumbo v0, "internalAttributionCallToActionHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v7, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_10

    invoke-static {v7}, LX/5N9;->A0B(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v5

    iget-object v4, v7, LX/6vw;->A0S:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v7}, LX/6vw;->A0C(LX/6vw;)LX/6kT;

    move-result-object v3

    iget-object v8, v3, LX/6kT;->A04:Lcom/facebook/user/model/User;

    invoke-static {v7}, LX/5N9;->A0S(LX/6vw;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v12

    invoke-static {v7}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v17

    const/16 v7, 0x9

    const/16 v3, 0xc

    iget-object v9, v1, LX/6wS;->A00:LX/75a;

    if-eqz v9, :cond_1d

    invoke-interface {v6}, LX/DtR;->BMQ()Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v9, v10, :cond_4

    invoke-interface {v6}, LX/DtR;->CUz()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v2}, LX/5N9;->A0b(Ljava/util/List;I)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0P:LX/9uk;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v7, :cond_2

    if-ne v0, v3, :cond_1d

    iget-object v0, v1, LX/6wS;->A00:LX/75a;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string/jumbo v2, "voice_clip"

    const-string/jumbo v1, "upload_audio_interstitial"

    iget-object v0, v0, LX/75a;->A05:LX/76G;

    if-eqz v0, :cond_1

    invoke-static {v0, v2, v1}, LX/76G;->A05(LX/76G;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v11}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v1, LX/6wS;->A00:LX/75a;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string/jumbo v2, "gallery"

    iget-object v1, v0, LX/75a;->A05:LX/76G;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, LX/76G;->A03(LX/76G;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v11}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v9, v3, :cond_e

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v9, v7, :cond_6

    invoke-interface {v6}, LX/DtR;->BBA()Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    move-result-object v3

    if-eqz v3, :cond_e

    const/4 v5, 0x0

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v16

    invoke-interface {v6}, LX/DtR;->C9M()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v6}, LX/DtR;->getIdentifier()Ljava/lang/String;

    move-result-object v20

    sget-object v8, LX/CuK;->A02:LX/CuK;

    invoke-interface {v6}, LX/DtR;->CUz()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v2

    iget-object v11, v2, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v4, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    invoke-direct/range {v4 .. v20}, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;-><init>(Landroid/os/Bundle;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/CuK;LX/Yci;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/4wT;Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/6wS;->A04:LX/0cF;

    invoke-interface {v1}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;

    invoke-virtual {v1, v0, v4, v3}, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;)V

    return-void

    :cond_5
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v9, v7, :cond_8

    invoke-interface {v6}, LX/DtR;->CUz()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v3, v0, Lcom/facebook/messaging/model/messages/Message;->A0G:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    if-eqz v3, :cond_7

    iget-object v0, v1, LX/6wS;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/74C;

    iget-object v1, v3, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A07:Ljava/lang/String;

    if-nez v0, :cond_23

    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v7, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v9, v7, :cond_a

    invoke-interface {v6}, LX/DtR;->CUz()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v5

    iget-object v3, v5, Lcom/facebook/messaging/model/messages/Message;->A0G:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    if-eqz v3, :cond_1d

    iget-object v4, v3, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A04:Ljava/lang/String;

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1d

    const/4 v13, 0x0

    iget-object v14, v5, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v5, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    const-string/jumbo v27, "game_score_share"

    const/16 v35, 0x1

    new-instance v12, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v4

    move-object/from16 v26, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v3

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move/from16 v36, v2

    invoke-direct/range {v12 .. v36}, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;-><init>(LX/7BS;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/16 v3, 0x48bc

    iget-object v2, v1, LX/6wS;->A01:Landroid/content/Context;

    invoke-static {v2, v3}, LX/31r;->A01(Landroid/content/Context;I)LX/2yb;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dQB;

    iget-object v1, v1, LX/6wS;->A00:LX/75a;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v2, v1, v0, v12}, LX/dQB;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/games/interfaces/GamesStartConfig;)V

    return-void

    :cond_9
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v2, LX/0PC;->A02:Ljava/lang/Integer;

    if-eq v9, v2, :cond_c

    sget-object v2, LX/0PC;->A03:Ljava/lang/Integer;

    if-eq v9, v2, :cond_c

    sget-object v2, LX/0PC;->A1M:Ljava/lang/Integer;

    if-ne v9, v2, :cond_1d

    const v2, 0x143a3

    invoke-static {v0, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    iget-object v0, v1, LX/6wS;->A00:LX/75a;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_b

    const-string/jumbo v0, "mThreadKey"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    check-cast v6, LX/JNO;

    iget-object v9, v6, LX/JNO;->A03:Ljava/lang/String;

    iget-wide v1, v6, LX/JNO;->A00:J

    new-instance v7, Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-direct {v7, v9, v1, v2}, Lcom/facebook/payments/currency/CurrencyAmount;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v6}, LX/JNO;->BMQ()Ljava/lang/Integer;

    move-result-object v6

    const/4 v2, 0x0

    const v1, 0x1c03b

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/16 v1, 0xa

    if-eq v6, v1, :cond_d

    sget-object v14, LX/W5m;->A08:LX/W5m;

    :goto_0
    new-instance v15, LX/760;

    invoke-direct {v15}, LX/760;-><init>()V

    move-object/from16 v16, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v12

    move-object/from16 v20, v8

    invoke-virtual/range {v15 .. v20}, LX/760;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Z

    move-result v1

    if-nez v1, :cond_1d

    const v1, 0x14111

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    const v1, 0x30253

    invoke-static {v5, v2, v1}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/XZh;

    sget-object v15, LX/W5k;->A0H:LX/W5k;

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object v9, v5

    move-object v10, v0

    move-object v11, v4

    move-object v13, v7

    invoke-virtual/range {v8 .. v17}, LX/XZh;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/payments/currency/CurrencyAmount;LX/W5m;LX/W5k;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_d
    sget-object v14, LX/W5m;->A09:LX/W5m;

    goto :goto_0

    :cond_e
    invoke-interface {v6}, LX/DtR;->getIdentifier()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v4

    iget-object v2, v1, LX/6wS;->A03:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Lrn;

    iget-object v1, v1, LX/6wS;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5vN;

    invoke-static {v1, v4}, LX/5vN;->A00(LX/5vN;Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-interface {v6}, LX/DtR;->BMQ()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/7tR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v2, v1}, LX/Lrn;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void

    :cond_f
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v8, v3, LX/73q;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v8, LX/6vw;->A3l:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/74C;

    iget-object v6, v8, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_21

    invoke-static {v8}, LX/5N9;->A0S(LX/6vw;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v3

    const/4 v7, 0x1

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A0G:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    if-eqz v0, :cond_20

    iget-object v9, v4, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v4, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v4, v0, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v12, v0, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A07:Ljava/lang/String;

    if-eqz v12, :cond_1f

    iget-object v13, v0, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A0A:Ljava/lang/String;

    iget-object v14, v0, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v14}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    if-eqz v3, :cond_16

    invoke-virtual {v14}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    new-instance v1, LX/1FV;

    invoke-direct {v1}, LX/1FV;-><init>()V

    iget-object v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_12
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/5N9;->A0R(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {v1, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    goto :goto_1

    :cond_13
    invoke-virtual {v1}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, LX/1FV;

    invoke-direct {v3}, LX/1FV;-><init>()V

    invoke-virtual {v14}, Lcom/google/common/collect/ImmutableMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_14
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v14, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v3, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    goto :goto_2

    :cond_15
    const-string v0, ","

    new-instance v1, Lcom/google/common/base/Joiner;

    invoke-direct {v1, v0}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/Joiner;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_3

    :cond_16
    const-string v21, ""

    :goto_3
    iget-object v3, v10, LX/74C;->A04:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/B5y;

    iget-object v1, v11, LX/B5y;->A04:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/1ES;->A47:LX/1Aa;

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v14

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    if-nez v14, :cond_18

    sget-object v0, LX/1ES;->A42:LX/1Aa;

    invoke-static {v1, v0}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v16

    iget-object v1, v11, LX/B5y;->A04:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/1ES;->A46:LX/1Aa;

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v14, 0x5265c00

    mul-long/2addr v0, v14

    iget-object v11, v11, LX/B5y;->A02:LX/0qM;

    invoke-interface {v11}, LX/0qM;->now()J

    move-result-wide v14

    sub-long v14, v14, v16

    cmp-long v11, v14, v0

    if-ltz v11, :cond_17

    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_4
    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    move-object v15, v6

    move-object/from16 v16, v10

    invoke-static/range {v15 .. v21}, LX/74C;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/74C;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    const-string v21, ""

    invoke-static/range {v15 .. v21}, LX/74C;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/74C;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v11, :cond_1e

    if-eqz v1, :cond_1e

    const-string v12, "al_applink_data"

    invoke-virtual {v1, v12}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v1, v12}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v1, v12}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v12

    if-eqz v12, :cond_19

    const-string/jumbo v0, "extras"

    invoke-virtual {v12, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v12

    if-eqz v12, :cond_19

    const-string v0, "com.facebook.orca.extra.PARTICIPANTS"

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    sget-object v14, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_18
    sget-object v14, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_19
    if-eqz v9, :cond_1d

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_1b

    if-eq v0, v7, :cond_1a

    invoke-static {v11, v8, v10, v9}, LX/74C;->A01(Landroid/content/Intent;Landroidx/fragment/app/Fragment;LX/74C;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :cond_1a
    invoke-static {v1, v8, v10, v9}, LX/74C;->A01(Landroid/content/Intent;Landroidx/fragment/app/Fragment;LX/74C;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :cond_1b
    new-instance v12, LX/XgN;

    move v13, v2

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    invoke-direct/range {v12 .. v17}, LX/XgN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v18, LX/XgN;

    move/from16 v19, v2

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v1

    move-object/from16 v23, v10

    invoke-direct/range {v18 .. v23}, LX/XgN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/B5y;

    new-instance v1, LX/72Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v8

    const v0, 0x7f142fea

    invoke-virtual {v8, v0}, LX/VmQ;->A0M(I)V

    iget-object v1, v3, LX/B5y;->A01:Landroid/content/res/Resources;

    new-instance v11, LX/0Ce;

    invoke-direct {v11, v1}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    const v0, 0x7f142fe8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const v0, 0x7f142fe9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v0, "https://www.facebook.com/help/messenger-app/677222715664928/"

    new-instance v9, Landroid/text/style/URLSpan;

    invoke-direct {v9, v0}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x21

    const/16 v0, 0x31

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v9, v0, v10, v1}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    new-instance v0, LX/RYD;

    move-object v13, v6

    move-object v14, v3

    move-object v15, v4

    move-object/from16 v16, v5

    move/from16 v17, v7

    move-object v11, v0

    invoke-direct/range {v11 .. v17}, LX/RYD;-><init>(Landroid/content/DialogInterface$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/B5y;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v8, v0}, LX/VmQ;->A09(Landroid/content/DialogInterface$OnClickListener;)V

    const v1, 0x7f141520

    new-instance v0, LX/RYD;

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move/from16 v23, v2

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, LX/RYD;-><init>(Landroid/content/DialogInterface$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/B5y;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v8, v0, v1}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v8}, LX/VmQ;->A0E()LX/Vo0;

    move-result-object v1

    const v0, 0x7f0b0b42

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_1c

    iget-object v1, v3, LX/B5y;->A00:Landroid/content/Context;

    const v0, 0x7f190238

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setLinkTextColor(I)V

    iget-object v0, v3, LX/B5y;->A06:LX/Q0H;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_1c
    iget-object v1, v3, LX/B5y;->A03:LX/74G;

    const-string/jumbo v0, "view_participants_dialog"

    invoke-static {v6, v1, v0, v4, v5}, LX/74G;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/74G;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/B5y;->A04:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    sget-object v1, LX/1ES;->A42:LX/1Aa;

    iget-object v0, v3, LX/B5y;->A02:LX/0qM;

    invoke-static {v0, v2, v1}, LX/19y;->A15(LX/0qM;LX/Vdf;LX/1Aa;)V

    return-void

    :cond_1d
    return-void

    :cond_1e
    invoke-virtual {v10, v4, v12}, LX/74C;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1f
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    iget-object v1, v3, LX/73q;->A00:LX/6vw;

    iget-object v0, v1, LX/6vw;->A0J:LX/75a;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, LX/75a;->A1v()V

    iget-object v3, v4, Lcom/facebook/messaging/model/messages/Message;->A0G:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    if-eqz v3, :cond_25

    iget-object v0, v1, LX/6vw;->A3l:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/74C;

    iget-object v0, v1, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_24

    iget-object v1, v3, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A07:Ljava/lang/String;

    if-nez v0, :cond_23

    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-virtual {v2, v1, v0}, LX/74C;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_24
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Ev0()V
    .locals 2

    iget-object v1, p0, LX/73q;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, LX/6vw;->A0o:LX/70S;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/70S;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8FQ;

    invoke-interface {v0}, LX/8FQ;->Ev0()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public F0J(Landroid/view/MotionEvent;Landroid/view/View;LX/Bib;)V
    .locals 2

    iget-object v1, p0, LX/73q;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v1}, LX/5N9;->A0U(LX/6vw;)LX/6xE;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/6xE;->FHk(Landroid/view/MotionEvent;Landroid/view/View;LX/Dvh;)V

    return-void
.end method

.method public F72(LX/Dvh;)V
    .locals 37

    move-object/from16 v5, p1

    const/4 v1, 0x0

    move-object/from16 v0, p0

    iget-object v2, v0, LX/73q;->A00:LX/6vw;

    invoke-static {v2}, LX/6vw;->A1F(LX/6vw;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/5N9;->A0U(LX/6vw;)LX/6xE;

    move-result-object v0

    iget-object v10, v2, LX/6vw;->A1N:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v11, v0, LX/6xE;->A0E:LX/6yC;

    invoke-interface {v5}, LX/8E3;->CmK()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v9, v4, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v9, :cond_1

    instance-of v0, v5, LX/Bib;

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/9vZ;->A04(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v8, v11, LX/6yC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x12

    invoke-virtual {v10, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x8b

    invoke-virtual {v10, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v11, LX/6yC;->A0E:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8jp;

    iget-object v0, v11, LX/6yC;->A08:LX/7Wn;

    move-object/from16 v34, v0

    invoke-static/range {v34 .. v34}, LX/7Wn;->A00(LX/7Wn;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    invoke-static {v0}, LX/2Xo;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, LX/8jp;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static/range {v34 .. v34}, LX/7Wn;->A00(LX/7Wn;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    invoke-static {v0}, LX/3kD;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static/range {v34 .. v34}, LX/7Wn;->A00(LX/7Wn;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    invoke-static {v0}, LX/2nE;->A0C(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v5}, LX/Dvh;->DII()LX/BiW;

    move-result-object v2

    sget-object v0, LX/BiW;->A0G:LX/BiW;

    if-ne v2, v0, :cond_2

    move-object v0, v5

    check-cast v0, LX/Bib;

    iget-object v0, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/6sk;->CYK()LX/6sg;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/6sg;->A0f()LX/6se;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v2, LX/6yC;->A0T:Lcom/google/common/collect/ImmutableSet;

    const v0, 0x368f3a

    invoke-virtual {v3, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static/range {v34 .. v34}, LX/7Wn;->A00(LX/7Wn;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v7

    const v0, 0x140e8

    const/4 v13, 0x1

    invoke-static {v8, v13, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/BoD;

    const v0, 0x140e7

    invoke-static {v8, v13, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BoC;

    iget-object v6, v4, Lcom/facebook/messaging/model/messages/Message;->A0u:Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/messages/Message;->A00()Lcom/facebook/messaging/model/messages/MessageReactions;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/MessageReactions;->A00:Lcom/google/common/collect/ImmutableMultimap;

    new-instance v2, LX/Bn6;

    invoke-direct {v2, v7, v10, v6, v0}, LX/Bn6;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;LX/8GC;)V

    iget-object v0, v12, LX/BoD;->A00:LX/0cF;

    invoke-virtual {v2, v0}, LX/Bn6;->Dxk(LX/0cF;)Lcom/facebook/messaging/reactions/model/ReactionsSet;

    move-result-object v6

    invoke-interface/range {v34 .. v34}, LX/7Wn;->Bf6()LX/6kQ;

    move-result-object v0

    iget-object v2, v0, LX/6kQ;->A06:LX/1tz;

    const-class v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    const/4 v12, 0x0

    invoke-virtual {v2, v12, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0e:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeReactionAssetInfo;

    iget-object v2, v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeReactionAssetInfo;->A04:Ljava/lang/String;

    :goto_0
    invoke-virtual {v6, v2}, Lcom/facebook/messaging/reactions/model/ReactionsSet;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v33, 0x0

    if-eqz v7, :cond_6

    iget-object v0, v11, LX/6yC;->A0L:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v13, v4, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v0, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0T:LX/2oO;

    invoke-static {v0, v8, v13, v10, v1}, LX/9aw;->A00(LX/2oO;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v22, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    iget-object v1, v4, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_2
    iget-object v13, v11, LX/6yC;->A0G:LX/13X;

    invoke-interface {v13}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/RR7;

    iget-object v11, v11, LX/6yC;->A02:LX/8FA;

    invoke-interface {v11}, LX/8FA;->getContext()Landroid/content/Context;

    move-result-object v17

    iget-object v15, v4, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v13, v4, Lcom/facebook/messaging/model/messages/Message;->A08:J

    move-object v11, v8

    check-cast v11, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v11, v11, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v32

    move-object/from16 v24, v12

    move-object/from16 v25, v2

    move-object/from16 v26, v9

    move-object/from16 v27, v12

    move-object/from16 v28, v0

    move-object/from16 v29, v12

    move-wide/from16 v30, v13

    move-object/from16 v20, v7

    move-object/from16 v21, v10

    move-object/from16 v23, v12

    move-object/from16 v18, v8

    move-object/from16 v19, v15

    invoke-virtual/range {v16 .. v32}, LX/RR7;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    check-cast v5, LX/Bib;

    iget-object v0, v5, LX/Bib;->A06:LX/BlM;

    invoke-virtual {v0}, LX/BlM;->A01()V

    invoke-virtual {v6}, Lcom/facebook/messaging/reactions/model/ReactionsSet;->A00()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v6, Lcom/facebook/messaging/reactions/model/ReactionsSet;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ljava/lang/String;

    :cond_3
    const-string/jumbo v32, "reaction"

    invoke-static/range {v34 .. v34}, LX/7Wn;->A00(LX/7Wn;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v30

    :goto_3
    const v0, 0x140e6

    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/Bo4;

    const-string v6, "0"

    const/16 v0, 0x7b

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v36

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    const/16 v0, 0xea

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v28, v4

    move-object/from16 v34, v2

    move-object/from16 v35, v1

    invoke-virtual/range {v27 .. v36}, LX/Bo4;->A00(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v4, "double_tap_nux"

    iget-object v0, v3, LX/BoC;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v2

    iget-object v1, v3, LX/BoC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Boz;

    invoke-direct {v0, v1, v2}, LX/Boz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iget-object v0, v0, LX/Boz;->A02:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, v4}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dt4;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v5}, LX/Dt4;->EiK(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)V

    return-void

    :cond_4
    const/16 v30, 0x0

    goto :goto_3

    :cond_5
    move-object v0, v12

    goto/16 :goto_2

    :cond_6
    move-object/from16 v22, v12

    goto/16 :goto_1

    :cond_7
    const v0, 0x14040

    invoke-static {v8, v13, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dvn;

    invoke-interface {v0}, LX/Dvn;->DAX()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iget-object v2, v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public FGZ(Lcom/facebook/messaging/model/messages/Message;LX/Bib;)V
    .locals 4

    iget-object v3, p0, LX/73q;->A00:LX/6vw;

    iget-object v0, v3, LX/6vw;->A2e:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v3, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81068400033074L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/6vw;->A1N:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0x88

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/6vw;->A2I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6TL;

    iget-boolean v0, v0, LX/6TL;->A03:Z

    if-eqz v0, :cond_1

    :cond_0
    if-eqz p2, :cond_2

    iget-object v0, p2, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A0C(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p2, LX/Bib;->A04:LX/Bkq;

    const/16 v0, 0x17

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Bkq;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, LX/6vw;->A3i:Ljava/util/SortedSet;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/bfn;

    invoke-direct {v2, v3}, LX/bfn;-><init>(LX/6vw;)V

    iget-object v1, v3, LX/6vw;->A0F:LX/6wX;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v3, LX/6vw;->A3c:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/6wX;->A01(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FGb(Lcom/facebook/messaging/model/messages/Message;)V
    .locals 4

    iget-object v2, p0, LX/73q;->A00:LX/6vw;

    const-string v1, "Enter full screen"

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v2, LX/6vw;->A2H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yh;

    invoke-virtual {v0, v1}, LX/6yh;->A00(Ljava/lang/String;)V

    iput-object p1, v2, LX/6vw;->A0P:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v2, LX/6vw;->A3M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/Dia;

    invoke-direct {v0, v2}, LX/Dia;-><init>(LX/6vw;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {v2}, LX/5N9;->A0U(LX/6vw;)LX/6xE;

    move-result-object v0

    sget-object v3, LX/6eS;->A0D:LX/6eS;

    iget-object v0, v0, LX/6xE;->A0I:LX/6z2;

    iget-object v2, v0, LX/6z2;->A00:LX/8FP;

    iget-object v1, v0, LX/6z2;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/6z2;->A00(LX/6z2;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v2, v3, v0, v1}, LX/8FP;->Fu5(LX/6eS;Lcom/google/common/collect/ImmutableList;Ljava/util/Set;)V

    return-void
.end method

.method public FGc()V
    .locals 3

    iget-object v2, p0, LX/73q;->A00:LX/6vw;

    const-string v1, "Exit full screen"

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v2, LX/6vw;->A2H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yh;

    invoke-virtual {v0, v1}, LX/6yh;->A00(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/6vw;->A0P:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v2, LX/6vw;->A3M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/Dib;

    invoke-direct {v0, v2}, LX/Dib;-><init>(LX/6vw;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public FGd(Lcom/facebook/messaging/model/messages/Message;)V
    .locals 3

    iget-object v2, p0, LX/73q;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    sget-object v0, LX/6eS;->A02:Lkotlin/enums/EnumEntries;

    iget-object v0, v2, LX/6vw;->A3g:Ljava/util/Set;

    iget-object v1, p1, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-static {v0}, LX/1zv;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/5N9;->A0U(LX/6vw;)LX/6xE;

    move-result-object v0

    iget-object v0, v0, LX/6xE;->A0I:LX/6z2;

    iget-object v1, v0, LX/6z2;->A00:LX/8FP;

    invoke-static {v0}, LX/6z2;->A00(LX/6z2;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8FP;->GAl(Lcom/google/common/collect/ImmutableList;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/6vw;->A0Q:Lcom/facebook/messaging/model/messages/Message;

    return-void
.end method

.method public FGf(Lcom/facebook/messaging/model/messages/Message;)V
    .locals 4

    iget-object v3, p0, LX/73q;->A00:LX/6vw;

    iget-object v0, v3, LX/6vw;->A2e:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v3, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81068400033074L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/6vw;->A1N:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0x88

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/6vw;->A2I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6TL;

    iget-boolean v0, v0, LX/6TL;->A03:Z

    if-eqz v0, :cond_3

    :cond_0
    iget-object v2, v3, LX/6vw;->A3i:Ljava/util/SortedSet;

    invoke-interface {v2, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/6vw;->A0Q:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v3}, LX/6vw;->A0F(Lcom/facebook/messaging/model/messages/Message;LX/6vw;)LX/7yR;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, LX/6eS;->A0O:LX/6eS;

    iget-object v0, v0, LX/7yR;->A02:LX/78R;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/78R;->A0f(LX/6eS;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v3, LX/6vw;->A0Q:Lcom/facebook/messaging/model/messages/Message;

    :cond_2
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0, v3}, LX/6vw;->A0a(Lcom/facebook/messaging/model/messages/Message;LX/6vw;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FGg(Lcom/facebook/messaging/model/messages/Message;LX/6eS;)V
    .locals 3

    iget-object v2, p0, LX/73q;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    sget-object v0, LX/6eS;->A0h:LX/6eS;

    if-eq p2, v0, :cond_0

    iget-object v0, v2, LX/6vw;->A3g:Ljava/util/Set;

    iget-object v1, p1, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-static {v0}, LX/1zv;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v2}, LX/5N9;->A0U(LX/6vw;)LX/6xE;

    move-result-object v0

    iget-object v0, v0, LX/6xE;->A0I:LX/6z2;

    iget-object v1, v0, LX/6z2;->A00:LX/8FP;

    invoke-static {v0}, LX/6z2;->A00(LX/6z2;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8FP;->GAl(Lcom/google/common/collect/ImmutableList;)V

    return-void
.end method

.method public FGh(Lcom/facebook/messaging/model/messages/Message;)V
    .locals 4

    iget-object v2, p1, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/73q;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, LX/6vw;->A3g:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, LX/73q;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v1}, LX/5N9;->A0U(LX/6vw;)LX/6xE;

    move-result-object v0

    sget-object v3, LX/6eS;->A0Z:LX/6eS;

    iget-object v0, v0, LX/6xE;->A0I:LX/6z2;

    iget-object v2, v0, LX/6z2;->A00:LX/8FP;

    iget-object v1, v0, LX/6z2;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/6z2;->A00(LX/6z2;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v2, v3, v0, v1}, LX/8FP;->Fu5(LX/6eS;Lcom/google/common/collect/ImmutableList;Ljava/util/Set;)V

    return-void
.end method

.method public FGu(Lcom/facebook/messaging/model/messages/Message;)V
    .locals 29

    const/16 v28, 0x0

    move-object/from16 v0, p0

    iget-object v1, v0, LX/73q;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v1}, LX/5N9;->A0U(LX/6vw;)LX/6xE;

    move-result-object v0

    iget-object v3, v0, LX/6xE;->A0B:LX/6xl;

    const/4 v7, 0x0

    move-object/from16 v1, p1

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A0J:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A03:Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;->A0A:Ljava/lang/String;

    :goto_0
    iget-object v0, v3, LX/6xl;->A04:LX/7Wn;

    invoke-interface {v0}, LX/7Wn;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    const-string v19, "admin_message"

    new-instance v0, LX/km6;

    invoke-direct {v0, v3}, LX/km6;-><init>(LX/6xl;)V

    new-instance v5, LX/7BS;

    invoke-direct {v5, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/16 v27, 0x1

    new-instance v4, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    invoke-direct/range {v4 .. v28}, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;-><init>(LX/7BS;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/16 v1, 0x48bc

    iget-object v0, v3, LX/6xl;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/31r;->A01(Landroid/content/Context;I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dQB;

    iget-object v1, v3, LX/6xl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/6xl;->A03:LX/8FA;

    invoke-interface {v0}, LX/8FA;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v4}, LX/dQB;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/games/interfaces/GamesStartConfig;)V

    return-void

    :cond_1
    move-object v2, v7

    goto :goto_0
.end method

.method public FGv(Lcom/facebook/messaging/model/messages/Message;)V
    .locals 32

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/73q;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v1}, LX/5N9;->A0U(LX/6vw;)LX/6xE;

    move-result-object v0

    iget-object v6, v0, LX/6xE;->A0B:LX/6xl;

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A0J:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A03:Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;

    if-nez v5, :cond_0

    const/4 v5, 0x0

    :cond_0
    check-cast v5, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;

    if-nez v5, :cond_1

    return-void

    :cond_1
    const/4 v10, 0x0

    const-string v22, "custom_admin_message"

    new-instance v0, LX/km7;

    invoke-direct {v0, v6}, LX/km7;-><init>(LX/6xl;)V

    new-instance v8, LX/7BS;

    invoke-direct {v8, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v9, v2, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v2, 0x1

    new-instance v7, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v0

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move/from16 v30, v2

    move/from16 v31, v3

    invoke-direct/range {v7 .. v31}, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;-><init>(LX/7BS;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v1, v6, LX/6xl;->A00:Landroid/content/Context;

    const v0, 0x3813f

    invoke-static {v1, v2, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dPx;

    iget-object v3, v6, LX/6xl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/6xl;->A03:LX/8FA;

    invoke-interface {v0}, LX/8FA;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v5, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;->A05:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v4, v2, v0, v3, v7}, LX/dPx;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/games/interfaces/GamesStartConfig;)Z

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FKr(Landroid/view/MotionEvent;Landroid/view/View;LX/Dvh;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/73q;->A00:LX/6vw;

    invoke-static {v1}, LX/6vw;->A1F(LX/6vw;)Z

    invoke-static {v1}, LX/6vw;->A1F(LX/6vw;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, p1, p2, p3, v1}, LX/6vw;->A1D(Landroid/os/Parcelable;Landroid/view/MotionEvent;Landroid/view/View;LX/Dvh;LX/6vw;)Z

    move-result v2

    :cond_0
    return v2
.end method

.method public FLO(Lcom/facebook/messaging/blocking/ManageBlockingParam;)V
    .locals 17

    move-object/from16 v12, p1

    const/4 v6, 0x0

    move-object/from16 v0, p0

    iget-object v1, v0, LX/73q;->A00:LX/6vw;

    invoke-static {v1}, LX/5N9;->A0U(LX/6vw;)LX/6xE;

    move-result-object v0

    iget-object v11, v1, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v11, :cond_7

    iget-object v3, v0, LX/6xE;->A0F:LX/6xp;

    const/4 v7, 0x1

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    iget-object v5, v3, LX/6xp;->A0B:LX/7Wn;

    invoke-interface {v5}, LX/7Wn;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0e(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    const-string/jumbo v0, "manageBlockParam"

    invoke-virtual {v2, v0, v12}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-interface {v5}, LX/7Wn;->DQo()Lcom/facebook/user/model/User;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v4, ""

    :goto_0
    iget-object v0, v3, LX/6xp;->A08:LX/8FA;

    invoke-interface {v0}, LX/8FA;->getContext()Landroid/content/Context;

    move-result-object v9

    const v0, 0x7f142bde

    invoke-static {v9, v4, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    instance-of v0, v12, Lcom/facebook/messaging/business/notificationmessages/model/NotificationMessageManageParam;

    if-eqz v0, :cond_2

    invoke-interface {v5}, LX/7Wn;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v13

    if-eqz v13, :cond_0

    iget-object v8, v3, LX/6xp;->A05:LX/6xv;

    check-cast v12, Lcom/facebook/messaging/business/notificationmessages/model/NotificationMessageManageParam;

    invoke-static {v5}, LX/7Wn;->A00(LX/7Wn;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v14

    iget-object v0, v3, LX/6xp;->A09:LX/8Dz;

    invoke-interface {v0}, LX/8Dz;->BQm()LX/0Wk;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/16 v16, 0x0

    invoke-virtual/range {v8 .. v16}, LX/6xv;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/notificationmessages/model/NotificationMessageManageParam;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    iget-object v8, v3, LX/6xp;->A0A:LX/6xq;

    invoke-static {v5}, LX/7Wn;->A00(LX/7Wn;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v10

    iget-object v0, v3, LX/6xp;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/4 v9, 0x0

    const v0, 0x14009

    invoke-static {v11, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/230;

    invoke-virtual {v0, v1}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0a:Lcom/facebook/messaging/games/model/InstantGameChannel;

    if-eqz v0, :cond_3

    const/4 v9, 0x1

    :cond_3
    new-instance v5, LX/XLI;

    invoke-direct {v5}, LX/XLI;-><init>()V

    const v0, 0x7f142f28

    iput v0, v5, LX/XLI;->A00:I

    new-instance v1, LX/XI0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, v1, LX/XI0;->A03:I

    const v0, 0x7f145aee

    iput v0, v1, LX/XI0;->A04:I

    const-string v0, "block messages"

    invoke-static {v1, v5, v0}, LX/5NC;->A17(LX/XI0;LX/XLI;Ljava/lang/String;)V

    if-eqz v9, :cond_6

    if-eqz v10, :cond_4

    invoke-static {v10}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    iget-object v0, v8, LX/6xq;->A00:LX/1wN;

    invoke-virtual {v0, v1}, LX/1wN;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A03()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, LX/XI0;

    if-eqz v0, :cond_5

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/XI0;->A03:I

    const v0, 0x7f142e9a

    iput v0, v1, LX/XI0;->A04:I

    const/16 v0, 0x90

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v5, v0}, LX/5NC;->A17(LX/XI0;LX/XLI;Ljava/lang/String;)V

    :goto_2
    new-instance v1, LX/XI0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, v1, LX/XI0;->A03:I

    iput-object v4, v1, LX/XI0;->A06:Ljava/lang/CharSequence;

    const-string/jumbo v0, "platform report"

    invoke-static {v1, v5, v0}, LX/5NC;->A17(LX/XI0;LX/XLI;Ljava/lang/String;)V

    :cond_4
    iput-object v2, v5, LX/XLI;->A01:Ljava/lang/Object;

    new-instance v0, Lcom/facebook/messaging/dialog/MenuDialogParams;

    invoke-direct {v0, v5}, Lcom/facebook/messaging/dialog/MenuDialogParams;-><init>(LX/XLI;)V

    invoke-static {v0}, Lcom/facebook/messaging/dialog/MenuDialogFragment;->A03(Lcom/facebook/messaging/dialog/MenuDialogParams;)Lcom/facebook/messaging/dialog/MenuDialogFragment;

    move-result-object v2

    iget-object v0, v3, LX/6xp;->A09:LX/8Dz;

    invoke-interface {v0}, LX/8Dz;->BQm()LX/0Wk;

    move-result-object v1

    const-string/jumbo v0, "manage_message_menu_dialog"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    iget-object v0, v3, LX/6xp;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    return-void

    :cond_5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/XI0;->A03:I

    const v0, 0x7f142e94

    iput v0, v1, LX/XI0;->A04:I

    const-string/jumbo v0, "mute"

    goto :goto_1

    :cond_6
    if-eqz v10, :cond_4

    goto :goto_2

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FR6(Lcom/facebook/messaging/attachments/OtherAttachmentData;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/73q;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v2, v3, LX/6vw;->A0S:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "threadkey_data"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "attachment_data"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v2, Lcom/facebook/orca/threadview/DownloadAttachmentDialogFragment;

    invoke-direct {v2}, LX/Vod;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "download_attachment_dialog"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FYv(LX/Bib;)V
    .locals 17

    const/4 v0, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v11, v3, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v11, :cond_0

    iget-object v13, v11, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v13, :cond_0

    iget-object v5, v11, Lcom/facebook/messaging/model/messages/Message;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    if-eqz v5, :cond_0

    iget-object v14, v5, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A09:Ljava/lang/String;

    if-eqz v14, :cond_0

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    const-string v8, "Required value was null."

    iget-object v6, v11, Lcom/facebook/messaging/model/messages/Message;->A1r:Ljava/lang/String;

    move-object/from16 v1, p0

    if-eqz v6, :cond_1

    iget-object v4, v1, LX/73q;->A00:LX/6vw;

    iget-object v0, v4, LX/6vw;->A2w:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8xb;

    iget-object v2, v4, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_4

    sget-object v1, LX/9jX;->A0T:LX/9jX;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/8xb;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9jX;)LX/UZ3;

    move-result-object v3

    iput-object v6, v3, LX/UZ3;->A0H:Ljava/lang/String;

    iput-object v13, v3, LX/UZ3;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/UZ3;->A02(Landroid/content/Context;LX/0Wk;LX/UZ3;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v1, LX/73q;->A00:LX/6vw;

    sget-object v2, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v2, v1, LX/6vw;->A18:LX/13X;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/78f;

    sget-object v4, LX/Bql;->A0G:LX/Bql;

    const/4 v2, 0x0

    invoke-virtual {v6, v4, v2, v11}, LX/78f;->A04(LX/Bql;LX/Wmn;Lcom/facebook/messaging/model/messages/Message;)V

    iget-object v9, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-wide v15, v5, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A00:J

    const-wide/16 v6, -0x1

    cmp-long v2, v15, v6

    if-eqz v2, :cond_2

    if-eqz v9, :cond_2

    iget-object v0, v1, LX/6vw;->A2i:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/DCh;

    iget-object v10, v1, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v10, :cond_5

    iget-object v12, v3, LX/Bib;->A04:LX/Bkq;

    invoke-static {v12}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v1

    long-to-int v0, v15

    new-instance v8, LX/DZ9;

    invoke-direct/range {v8 .. v16}, LX/DZ9;-><init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/Bkq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/DCh;J)V

    invoke-static {v10, v8, v1, v0}, LX/DLG;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/DrO;Ljava/util/concurrent/Executor;I)V

    return-void

    :cond_2
    iget-object v2, v3, LX/Bib;->A0G:Ljava/lang/Integer;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v2, 0x11

    if-ne v4, v2, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v2, 0x10

    if-ne v4, v2, :cond_8

    iget-object v3, v5, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A07:Lcom/google/common/collect/ImmutableList;

    if-eqz v9, :cond_0

    iget-object v2, v1, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_7

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v3}, LX/5N9;->A0P(Ljava/util/List;)Lcom/facebook/messaging/model/attachment/Attachment;

    move-result-object v2

    iget-object v4, v2, Lcom/facebook/messaging/model/attachment/Attachment;->A0L:Ljava/lang/String;

    invoke-static {v3}, LX/5N9;->A0P(Ljava/util/List;)Lcom/facebook/messaging/model/attachment/Attachment;

    move-result-object v2

    iget-object v15, v2, Lcom/facebook/messaging/model/attachment/Attachment;->A0G:Ljava/lang/String;

    invoke-static {v9}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v12

    if-eqz v15, :cond_0

    invoke-static {v9}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v1}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v10

    iget-object v13, v1, LX/6vw;->A0S:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v11, v1, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v11, :cond_6

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v13, :cond_0

    const v1, 0x1c266

    invoke-static {v11, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ROO;

    new-instance v8, LX/VP0;

    invoke-direct/range {v8 .. v15}, LX/VP0;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/ROO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x28250

    invoke-static {v3, v2}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/msys/mca/MailboxFeature;

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {v13, v0}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v14

    const/16 v10, 0x9

    new-instance v9, LX/KDp;

    invoke-direct/range {v9 .. v14}, LX/KDp;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v2, v9, v0}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v0, v1, LX/ROO;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    const/16 v1, 0x27

    new-instance v0, LX/BqV;

    invoke-direct {v0, v8, v1}, LX/BqV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v0, v2}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    return-void

    :cond_4
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v5, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A07:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v1, LX/6vw;->A19:LX/13X;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BmE;

    invoke-virtual {v0, v3}, LX/BmE;->A03(LX/Bib;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    new-instance v3, LX/DIi;

    invoke-direct {v3}, LX/DIi;-><init>()V

    iput-object v14, v3, LX/DIi;->A04:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/DIi;->A07:Z

    new-instance v0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    invoke-direct {v0, v3}, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;-><init>(LX/DIi;)V

    invoke-static {v0, v1, v2}, LX/6vw;->A0d(Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;LX/6vw;Z)V

    return-void
.end method

.method public FYw(LX/Bib;)V
    .locals 7

    iget-object v6, p0, LX/73q;->A00:LX/6vw;

    invoke-static {v6}, LX/6vw;->A1F(LX/6vw;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v6, LX/6vw;->A2p:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6vc;

    iget-object v0, v6, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "Required value was null."

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, LX/6vc;->A0B(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v6, LX/6vw;->A18:LX/13X;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/78f;

    iget-object v0, v6, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2

    iget-object v3, p1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    sget-object v2, LX/Bql;->A0B:LX/Bql;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v1, LX/9xb;->A05:LX/9xb;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v3, v4}, LX/78f;->A01(LX/9xb;LX/Bql;LX/Wmn;Lcom/facebook/messaging/model/messages/Message;LX/78f;)V

    iget-object v0, v6, LX/6vw;->A0J:LX/75a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/75a;->A2E(Lcom/facebook/messaging/model/messages/Message;)V

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A0y:Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Bk1;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v2, v6, LX/6vw;->A0J:LX/75a;

    if-eqz v2, :cond_0

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    new-instance v0, LX/DJA;

    invoke-direct {v0, v3, v1}, LX/DJA;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/5Uv;->A0P:LX/5Uv;

    invoke-virtual {v2, v0, v1}, LX/75a;->A28(LX/5Uv;Ljava/util/List;)V

    return-void

    :cond_0
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method

.method public Fb1(Lcom/facebook/messaging/model/messages/Message;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/73q;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v1}, LX/5N9;->A0U(LX/6vw;)LX/6xE;

    move-result-object v0

    iget-object v6, v1, LX/6vw;->A1N:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, v0, LX/6xE;->A07:LX/6xU;

    iget-object v0, v5, LX/6xU;->A0n:LX/8Dz;

    invoke-interface {v0}, LX/8Dz;->BQm()LX/0Wk;

    move-result-object v1

    const-string/jumbo v0, "resend_dialog"

    invoke-static {v1, v0}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/6xU;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v5, LX/6xU;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x403e9

    const/4 v4, 0x1

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/js8;

    iget-object v7, p1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-nez v7, :cond_1

    const-string v0, "Cannot query for message without id"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    new-instance v1, LX/Qhl;

    invoke-direct {v1, v0}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    new-instance v2, LX/MOD;

    invoke-direct {v2, v4, v6, v5, p1}, LX/MOD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/6xU;->A0b:LX/13Y;

    invoke-static {v0, v2, v1}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v2

    iget-object v1, v1, LX/js8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4380

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/28M;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/28M;->A04(Ljava/lang/Number;Ljava/lang/String;)LX/2ex;

    move-result-object v0

    sget-object v3, LX/1se;->A01:LX/1se;

    invoke-virtual {v0, v3}, LX/3Ao;->A09(Ljava/util/concurrent/Executor;)V

    new-instance v2, LX/2gw;

    invoke-direct {v2, v0}, LX/2gw;-><init>(LX/4N0;)V

    const/16 v1, 0xd

    new-instance v0, LX/Gr4;

    invoke-direct {v0, v1}, LX/Gr4;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/2R7;->A00(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)LX/2If;

    move-result-object v1

    goto :goto_0

    :cond_2
    const-string v0, "Cannot query for message without thread key"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    new-instance v1, LX/Qhl;

    invoke-direct {v1, v0}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public Fea()V
    .locals 8

    iget-object v1, p0, LX/73q;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v1}, LX/5N9;->A0U(LX/6vw;)LX/6xE;

    move-result-object v0

    iget-object v7, v1, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v7, :cond_2

    iget-object v6, v0, LX/6xE;->A0F:LX/6xp;

    iget-object v5, v6, LX/6xp;->A0B:LX/7Wn;

    invoke-interface {v5}, LX/7Wn;->Bf6()LX/6kQ;

    move-result-object v0

    iget-object v4, v0, LX/6kQ;->A05:Lcom/facebook/user/model/User;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, LX/7Wn;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x20203

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    iget-object v3, v4, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v1

    const/16 v0, 0x2e

    invoke-static {v7, v3, v0, v1, v2}, LX/LtU;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IJ)V

    :cond_0
    iget-object v0, v6, LX/6xp;->A09:LX/8Dz;

    invoke-interface {v0}, LX/8Dz;->BQm()LX/0Wk;

    move-result-object v1

    invoke-interface {v5}, LX/7Wn;->DgP()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/LPf;->A00(LX/0Wk;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Fov(LX/7yR;)V
    .locals 2

    iget-object v1, p0, LX/73q;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, LX/6vw;->A3e:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public Fow(LX/7yR;)V
    .locals 2

    iget-object v1, p0, LX/73q;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, LX/6vw;->A3e:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
