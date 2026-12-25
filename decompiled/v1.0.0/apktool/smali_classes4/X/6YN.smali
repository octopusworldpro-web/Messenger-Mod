.class public final LX/6YN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8B5;


# static fields
.field public static final A0D:Ljava/lang/String;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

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

.field public final A0C:LX/2Wk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/6YN;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/6YN;->A0D:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6YN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x446f

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6YN;->A08:LX/13Y;

    const v0, 0x1c02c

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6YN;->A07:LX/13Y;

    const v0, 0xc02a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6YN;->A06:LX/13Y;

    const/16 v0, 0x430d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6YN;->A03:LX/13Y;

    const v0, 0x104e3

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6YN;->A01:LX/13Y;

    const/16 v1, 0x476b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6YN;->A04:LX/13Y;

    const/16 v1, 0x4103

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6YN;->A05:LX/13Y;

    const/16 v1, 0x4587

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6YN;->A02:LX/13Y;

    const v1, 0x104b5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6YN;->A09:LX/13Y;

    const v1, 0xc2e2

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6YN;->A0A:LX/13Y;

    const v1, 0xc1a1

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6YN;->A0B:LX/13Y;

    const/16 v0, 0x4699

    invoke-static {p1, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Wk;

    iput-object v0, p0, LX/6YN;->A0C:LX/2Wk;

    return-void
.end method

.method public static A00(LX/Jme;LX/4Uc;LX/6YN;Ljava/lang/String;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 10

    const/4 v9, 0x0

    const/16 v0, 0x18d

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string/jumbo v0, "modifyThreadParams"

    invoke-static {p1, v0}, LX/5NB;->A0N(LX/4Uc;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/service/model/ModifyThreadParams;

    iget-boolean v0, v2, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, LX/Jme;->EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v0, p2, LX/6YN;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2IX;

    iget-object v1, v2, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v5, "Required value was null."

    if-eqz v1, :cond_14

    iget-boolean v0, v2, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A0D:Z

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/2IX;->A00(LX/2IX;)LX/RXm;

    move-result-object v0

    iget-object v4, v2, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A07:Ljava/lang/String;

    if-eqz v4, :cond_e

    const/4 v3, 0x0

    invoke-static {v0}, LX/RXm;->A03(LX/RXm;)LX/4gO;

    move-result-object v2

    invoke-static {v0}, LX/RXm;->A05(LX/RXm;)LX/8p4;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4, v3}, LX/4gO;->A0K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/2ex;

    :cond_1
    :goto_1
    sget-object v0, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    goto :goto_0

    :cond_2
    iget-boolean v0, v2, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A0B:Z

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    invoke-static {v4}, LX/2IX;->A00(LX/2IX;)LX/RXm;

    move-result-object v6

    iget-object v2, v2, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A04:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    if-eqz v2, :cond_f

    iget-object v7, v2, Lcom/facebook/messaging/model/threads/ThreadCustomization;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/RXm;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/99o;

    invoke-virtual {v0}, LX/99o;->A01()Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_6

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadCustomization;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    invoke-static {v6}, LX/RXm;->A03(LX/RXm;)LX/4gO;

    move-result-object v2

    invoke-static {v6}, LX/RXm;->A05(LX/RXm;)LX/8p4;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    if-nez v7, :cond_5

    move-object v7, v5

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v2, v4, v1, v7, v0}, LX/4gO;->A0E(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/2ex;

    goto :goto_1

    :cond_6
    invoke-static {v6}, LX/RXm;->A03(LX/RXm;)LX/4gO;

    move-result-object v6

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide p0

    if-nez v7, :cond_7

    move-object v7, v5

    :cond_7
    invoke-static {v6, v9}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v5

    const-string/jumbo v0, "updateEmojiForThread"

    invoke-static {v5, v0}, LX/3Ao;->A03(LX/2ex;Ljava/lang/String;)I

    move-result v8

    new-instance v4, LX/MGE;

    invoke-direct/range {v4 .. v11}, LX/MGE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIJ)V

    invoke-static {v5, v1, v4}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v8}, LX/19w;->A1X(ZI)V

    goto :goto_1

    :cond_8
    iget-boolean v0, v2, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A0C:Z

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A05:Lcom/facebook/messaging/service/model/ModifyThreadParams$NicknamePair;

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/facebook/messaging/service/model/ModifyThreadParams$NicknamePair;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/facebook/messaging/service/model/ModifyThreadParams$NicknamePair;->A00:Ljava/lang/String;

    iget-object v6, v0, Lcom/facebook/messaging/service/model/ModifyThreadParams$NicknamePair;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/2IX;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LHh;

    iget-object v0, v4, LX/2IX;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8p4;

    invoke-virtual {v0, v1}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    const/16 v0, 0x55

    invoke-static {v0}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v7

    const/16 v0, 0x56

    invoke-static {v0}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v8

    invoke-virtual/range {v3 .. v10}, LX/LHh;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)V

    goto/16 :goto_1

    :cond_9
    iget-boolean v0, v2, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A0F:Z

    if-eqz v0, :cond_13

    iget-object v2, v2, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-nez v2, :cond_a

    iget-object v0, v4, LX/2IX;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Ck;

    invoke-interface {v0, v1}, LX/8Ck;->AbG(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_1

    :cond_a
    iget-object v0, v4, LX/2IX;->A0F:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mfw;

    if-eqz v0, :cond_b

    invoke-interface {v0, v1}, LX/Mfw;->AaW(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_b
    iget-object v0, v4, LX/2IX;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8G6;

    invoke-static {v0, v2}, LX/Is4;->A00(LX/8G6;Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/2Tc;

    move-result-object v0

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AFp;

    iget-object v0, v3, LX/AFp;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_c

    const/4 v0, 0x4

    if-eq v2, v0, :cond_10

    const-string v0, "We should not receive intermediate states"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v3, LX/AFp;->A00:Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A08:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v4}, LX/2IX;->A01(LX/2IX;)LX/LrE;

    move-result-object v5

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    const/4 v3, 0x0

    iget-object v0, v5, LX/LrE;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LI0;

    invoke-static {v5}, LX/LrE;->A01(LX/LrE;)LX/8p4;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/KDn;

    invoke-direct {v0, v5}, LX/KDn;-><init>(LX/LrE;)V

    invoke-virtual {v2, v4, v1, v3, v0}, LX/LI0;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    const-string v1, "Media upload failure"

    iget-object v0, v3, LX/AFp;->A06:Ljava/lang/Throwable;

    invoke-static {v1, v0}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "Unsupported modify-threads operation."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public static A01(LX/Jme;LX/4Uc;LX/6YN;Ljava/lang/String;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 9

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/16 v0, 0x161

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p2, LX/6YN;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mi;

    invoke-virtual {v0}, LX/1Mi;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/messaging/service/model/FetchThreadResult;->A0B:Lcom/facebook/messaging/service/model/FetchThreadResult;

    :goto_0
    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v0, "fetchMessagesContextParams"

    invoke-static {p1, v0}, LX/5NB;->A0N(LX/4Uc;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/service/model/FetchMessagesContextParams;

    iget-object v5, v2, Lcom/facebook/messaging/service/model/FetchMessagesContextParams;->A04:Ljava/lang/String;

    if-nez v5, :cond_1

    sget-object v0, LX/289;->A02:LX/289;

    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A02(LX/289;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v3, v2, Lcom/facebook/messaging/service/model/FetchMessagesContextParams;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :try_start_0
    iget-object v0, p2, LX/6YN;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5U0;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move v8, v7

    invoke-static/range {v3 .. v8}, LX/5U0;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5U0;Ljava/lang/String;ZZZ)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/service/model/FetchThreadResult;

    iget-object v4, v0, Lcom/facebook/messaging/service/model/FetchThreadResult;->A03:Lcom/facebook/messaging/model/messages/MessagesCollection;

    if-eqz v4, :cond_2

    iget-object v1, v4, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, LX/2jf;->A07:Lcom/google/common/collect/ImmutableSet;

    iget-wide v1, v2, Lcom/facebook/messaging/service/model/FetchMessagesContextParams;->A02:J

    invoke-static {v4, v5, v1, v2}, LX/2jf;->A0v(Lcom/facebook/messaging/model/messages/MessagesCollection;Ljava/lang/String;J)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v3, v0, Lcom/facebook/messaging/service/model/FetchThreadResult;->A02:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iget-object v5, v0, Lcom/facebook/messaging/service/model/FetchThreadResult;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v2, Lcom/facebook/messaging/service/model/FetchMessagesContextResult;

    invoke-direct/range {v2 .. v7}, Lcom/facebook/messaging/service/model/FetchMessagesContextResult;-><init>(Lcom/facebook/fbservice/results/DataFetchDisposition;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;J)V

    invoke-static {v2}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v1, p2, LX/6YN;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1yE;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v7

    iget-object v1, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A00(LX/2Qh;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual/range {v2 .. v8}, LX/1yE;->A06(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;Ljava/lang/String;IJ)V

    invoke-interface {p0, p1}, LX/Jme;->EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/fbservice/service/OperationResult;->A09()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/service/model/FetchMessagesContextResult;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lcom/facebook/messaging/service/model/FetchMessagesContextResult;->A02:Lcom/facebook/messaging/model/messages/MessagesCollection;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/facebook/messaging/service/model/FetchMessagesContextResult;->A01:Lcom/facebook/fbservice/results/DataFetchDisposition;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/facebook/messaging/service/model/FetchThreadResult;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v0, Lcom/facebook/messaging/service/model/FetchMessagesContextResult;

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messaging/service/model/FetchMessagesContextResult;-><init>(Lcom/facebook/fbservice/results/DataFetchDisposition;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;J)V

    goto/16 :goto_0

    :cond_3
    sget-object v1, LX/289;->A02:LX/289;

    const-string v0, "Failed to fetch messages"

    invoke-static {v1, v0}, Lcom/facebook/fbservice/service/OperationResult;->A03(LX/289;Ljava/lang/String;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v1

    sget-object v0, LX/289;->A03:LX/289;

    invoke-static {v0, v1}, Lcom/facebook/fbservice/service/OperationResult;->A04(LX/289;Ljava/lang/Throwable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method private final A02(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 30

    const-string/jumbo v0, "fetch_thread_with_participants_key"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/5NB;->A0N(LX/4Uc;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/service/model/FetchThreadKeyByParticipantsParams;

    iget-object v0, v1, Lcom/facebook/messaging/service/model/FetchThreadKeyByParticipantsParams;->A04:Lcom/google/common/collect/ImmutableSet;

    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    move-object/from16 v0, p0

    iget-object v0, v0, LX/6YN;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/5U0;

    iget-object v0, v1, Lcom/facebook/messaging/service/model/FetchThreadKeyByParticipantsParams;->A00:Lcom/facebook/user/model/UserKey;

    move-object/from16 v24, v0

    invoke-static/range {v24 .. v24}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v14, v1, Lcom/facebook/messaging/service/model/FetchThreadKeyByParticipantsParams;->A05:Z

    const/4 v5, 0x0

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, v12, LX/5U0;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A1A(LX/13X;)V

    iget-object v1, v12, LX/5U0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x402cb

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v17

    iget-object v0, v12, LX/5U0;->A03:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x81078800023676L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v12, LX/5U0;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/6oR;

    const-string v11, "Unable to find a thread"

    :try_start_0
    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    invoke-static/range {v25 .. v25}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/user/model/User;

    iget-object v0, v15, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/5NA;->A08(Lcom/facebook/user/model/UserKey;)J

    move-result-wide v3

    new-instance v7, LX/2Tf;

    invoke-direct {v7}, LX/2Tf;-><init>()V

    new-instance v6, LX/2TM;

    invoke-direct {v6}, LX/2TM;-><init>()V

    iput-object v0, v6, LX/2TM;->A05:Lcom/facebook/user/model/UserKey;

    iget-object v0, v15, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    iput-object v0, v6, LX/2TM;->A08:Ljava/lang/String;

    iget-object v0, v15, Lcom/facebook/user/model/User;->A0u:LX/1Bn;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v6, LX/2TM;->A06:LX/1Bn;

    iget-wide v0, v15, Lcom/facebook/user/model/User;->A0O:J

    move-wide/from16 v18, v0

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/2TM;->A07(Ljava/lang/Number;)V

    iget-wide v0, v15, Lcom/facebook/user/model/User;->A0P:J

    move-wide/from16 v18, v0

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/2TM;->A08(Ljava/lang/Number;)V

    invoke-virtual {v6}, LX/2TM;->A05()Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/2Tf;->A00(Lcom/facebook/messaging/model/messages/ParticipantInfo;)V

    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-direct {v0, v7}, Lcom/facebook/messaging/model/threads/ThreadParticipant;-><init>(LX/2Tf;)V

    invoke-virtual {v8, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v9, v3, v4}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_0
    const/16 v0, 0xe

    new-instance v4, LX/GqM;

    invoke-direct {v4, v8, v10, v0}, LX/GqM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v13, LX/6oR;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/msys/mca/MailboxFeature;

    invoke-static {v7, v5}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v6

    invoke-static {v6}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v3

    const-string/jumbo v0, "loadSearchThreadsContainingExactlySelectedUsers"

    invoke-static {v3, v0}, LX/3Ao;->A02(LX/2ex;Ljava/lang/String;)I

    move-result v1

    const/16 v20, 0x3

    new-instance v0, LX/Asz;

    move-object/from16 v18, v0

    move/from16 v19, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move-object/from16 v23, v9

    invoke-direct/range {v18 .. v23}, LX/Asz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v6, v0}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v1}, LX/19w;->A1X(ZI)V

    invoke-virtual {v3, v4}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    invoke-virtual {v10}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_3

    :cond_1
    if-eqz v14, :cond_3
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v0, v12, LX/5U0;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6oR;

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, LX/6oR;->A06(Lcom/google/common/collect/ImmutableSet;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto/16 :goto_4

    :cond_2
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto/16 :goto_4

    :cond_3
    const/4 v14, 0x0

    invoke-virtual/range {v17 .. v17}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/jry;

    const-string/jumbo v3, "lookup thread by participants failed"

    const-string v1, "MsysFacebookLookupService"

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    move-object/from16 v0, v24

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static/range {v25 .. v25}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_4
    :try_start_1
    iget-object v6, v6, LX/jry;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4380

    invoke-static {v6, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/28M;

    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    invoke-static {v12, v5}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v8

    invoke-static {v8}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v7

    const-string/jumbo v0, "loadOrcaGroupThreadLookup"

    invoke-static {v7, v0}, LX/3Ao;->A02(LX/2ex;Ljava/lang/String;)I

    move-result v4

    new-instance v0, LX/Asz;

    move-object v15, v0

    move/from16 v16, v4

    move/from16 v17, v2

    move-object/from16 v19, v12

    move-object/from16 v20, v7

    invoke-direct/range {v15 .. v20}, LX/Asz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v8, v0}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v4}, LX/19w;->A1X(ZI)V

    invoke-virtual {v7}, LX/3Ao;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v11, v0, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v11, LX/GqB;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    invoke-static {v11}, LX/19w;->A03(LX/GqB;)I

    move-result v9

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v9, :cond_5

    iget-object v0, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v4, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    invoke-static {v10}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_4

    :cond_6
    invoke-static {v4, v5}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-wide/16 v20, 0x0

    move-object/from16 v16, v14

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v5

    invoke-virtual/range {v12 .. v29}, LX/28M;->A03(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;IIIJZZZZZZZZ)LX/2ex;

    move-result-object v0

    invoke-virtual {v0}, LX/3Ao;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/6pQ;

    iget-object v4, v5, LX/6pQ;->A0C:LX/6pN;

    iget-object v13, v5, LX/6pQ;->A00:LX/6pc;

    iget-object v0, v5, LX/6pQ;->A02:LX/6pO;

    iget-object v15, v5, LX/6pQ;->A01:LX/6pP;

    move-object/from16 v17, v14

    move-object/from16 v18, v4

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v20}, LX/6qV;->A00(LX/6pc;LX/6ph;LX/6pP;LX/6pO;LX/6pd;LX/6pN;LX/6pg;LX/6pf;)LX/6qV;

    move-result-object v4

    const/16 v0, 0x44a0

    invoke-static {v6, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3H9;

    invoke-virtual {v0, v4, v14}, LX/3H9;->A0D(LX/6qV;Ljava/util/Map;)LX/2Vm;

    move-result-object v0

    iget-object v0, v0, LX/2Vm;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v1, v3, v0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_4

    :catch_1
    move-exception v1

    const-string v0, "MsysAdvancedCryptoLookupService"

    invoke-static {v0, v11, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_4
    new-instance v1, Lcom/facebook/messaging/service/model/FetchThreadByParticipantsResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/messaging/service/model/FetchThreadByParticipantsResult;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A03(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 6

    const-string/jumbo v0, "removeMemberParams"

    invoke-static {p1, v0}, LX/5NB;->A0N(LX/4Uc;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/service/model/RemoveMemberParams;

    iget-boolean v0, v5, Lcom/facebook/messaging/service/model/RemoveMemberParams;->A04:Z

    iget-boolean v1, v5, Lcom/facebook/messaging/service/model/RemoveMemberParams;->A03:Z

    if-eqz v0, :cond_2

    if-nez v1, :cond_1

    iget-object v4, v5, Lcom/facebook/messaging/service/model/RemoveMemberParams;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/6YN;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2IX;

    iget-object v2, v5, Lcom/facebook/messaging/service/model/RemoveMemberParams;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlv;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/user/model/UserIdentifier;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1U()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    const-string v0, "Observed removal is not supported for thread type: "

    invoke-static {v1, v0}, LX/19z;->A0c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3}, LX/2IX;->A00(LX/2IX;)LX/RXm;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/RXm;->A0M(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/UserIdentifier;)LX/2ex;

    move-result-object v5

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    const/16 v0, 0x9

    new-instance v3, LX/GrX;

    invoke-direct {v3, v4, v0}, LX/GrX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v2, LX/GrX;

    invoke-direct {v2, v4, v0}, LX/GrX;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/1F2;->A01:LX/1F2;

    invoke-virtual {v5, v3, v1}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    invoke-virtual {v5, v2, v1}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    new-instance v0, LX/43k;

    invoke-direct {v0, v3, v2, v5, v4}, LX/43k;-><init>(Lcom/facebook/msys/mca/MailboxCallback;Lcom/facebook/msys/mca/MailboxCallback;LX/4N0;Lcom/google/common/util/concurrent/SettableFuture;)V

    invoke-virtual {v4, v0, v1}, LX/fb4;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v1, Lcom/facebook/fbservice/service/FutureOperationResult;

    invoke-direct {v1}, Lcom/facebook/fbservice/service/OperationResult;-><init>()V

    iput-object v4, v1, Lcom/facebook/fbservice/service/FutureOperationResult;->future:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/6YN;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2IX;

    if-eqz v1, :cond_4

    iget-object v0, v5, Lcom/facebook/messaging/service/model/RemoveMemberParams;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/2IX;->A08(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_3
    sget-object v0, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    return-object v0

    :cond_4
    iget-object v4, v5, Lcom/facebook/messaging/service/model/RemoveMemberParams;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/messaging/service/model/RemoveMemberParams;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1U()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    const-string/jumbo v0, "removeParticipantById not supported for thread type: "

    invoke-static {v1, v0}, LX/19z;->A0c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/2IX;->A00(LX/2IX;)LX/RXm;

    move-result-object v3

    const-string v0, "Failed to remove participant for "

    new-instance v2, LX/3uN;

    invoke-direct {v2, v0}, LX/3uN;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserIdentifier;

    invoke-virtual {v3, v4, v0}, LX/RXm;->A0M(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/UserIdentifier;)LX/2ex;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    goto :goto_0
.end method

.method public static A04(LX/4Uc;LX/6YN;Ljava/lang/String;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 40

    const/4 v14, 0x0

    const/4 v7, 0x1

    const/16 v0, 0x39f

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string/jumbo v0, "message"

    move-object/from16 v1, p0

    iget-object v2, v1, LX/4Uc;->A00:Landroid/os/Bundle;

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lcom/facebook/messaging/model/messages/Message;

    const-string/jumbo v0, "pushProperty"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/facebook/push/constants/PushProperty;

    const-string/jumbo v0, "one_trace_info"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/onetrace/OneTraceInfo;

    move-object/from16 v9, p1

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Gqn;->A00(Lcom/facebook/messaging/onetrace/OneTraceInfo;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v2, v9, LX/6YN;->A0A:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/7DO;

    const/4 v5, 0x0

    const/4 v4, 0x3

    const/16 v2, 0x22c

    invoke-virtual {v6, v8, v5, v4, v2}, LX/7DO;->A06(Ljava/lang/String;Ljava/util/List;II)V

    :cond_0
    iget-object v2, v9, LX/6YN;->A07:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2IX;

    sget-object v5, LX/1LZ;->A03:LX/1LZ;

    const-string v4, "MsysMutationService"

    iget-object v8, v3, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    const-string/jumbo v2, "insertPushedMessage: otid="

    invoke-static {v2, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v3, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v2

    if-eq v2, v7, :cond_2

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v2

    if-eq v2, v7, :cond_2

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v2

    if-eq v2, v7, :cond_2

    iget-object v1, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    :goto_0
    const-string/jumbo v0, "insertPushedMessage is not supported for thread type: %s"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Gqn;->A00(Lcom/facebook/messaging/onetrace/OneTraceInfo;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    iget-object v2, v10, LX/2IX;->A0A:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/7DO;

    const/4 v5, 0x0

    const/4 v4, 0x3

    const/16 v2, 0x22d

    invoke-virtual {v7, v9, v5, v4, v2}, LX/7DO;->A06(Ljava/lang/String;Ljava/util/List;II)V

    :cond_3
    invoke-static {v10}, LX/2IX;->A00(LX/2IX;)LX/RXm;

    move-result-object v9

    iget-object v2, v3, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-nez v2, :cond_4

    const/16 v2, 0x36

    iget-object v1, v3, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-static {v9, v0, v1, v2}, LX/RXm;->A0G(LX/RXm;Lcom/facebook/messaging/onetrace/OneTraceInfo;Ljava/lang/String;I)V

    :goto_1
    sget-object v0, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    return-object v0

    :cond_4
    iget-object v5, v3, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v5, :cond_12

    if-eqz v8, :cond_12

    iget-object v2, v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-static {v2}, LX/5NA;->A08(Lcom/facebook/user/model/UserKey;)J

    move-result-wide v15

    iget-object v2, v3, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v23

    :goto_2
    invoke-static {v3}, LX/82O;->A00(Lcom/facebook/messaging/model/messages/Message;)LX/82O;

    move-result-object v2

    iget-object v4, v3, Lcom/facebook/messaging/model/messages/Message;->A1v:Ljava/lang/String;

    if-eqz v4, :cond_c

    move-object/from16 v18, v13

    move-object/from16 v24, v13

    :goto_3
    if-eqz v0, :cond_5

    invoke-static {v0}, LX/Gqn;->A00(Lcom/facebook/messaging/onetrace/OneTraceInfo;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-static {v9}, LX/RXm;->A01(LX/RXm;)LX/7DO;

    move-result-object v11

    const/4 v10, 0x3

    const/16 v7, 0x22b

    invoke-virtual {v11, v12, v13, v10, v7}, LX/7DO;->A06(Ljava/lang/String;Ljava/util/List;II)V

    :cond_5
    iget-object v7, v9, LX/RXm;->A0H:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/6Fv;

    iget-object v7, v9, LX/RXm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v1, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    move-object/from16 v37, v10

    sget-object v27, LX/0PC;->A0N:Ljava/lang/Integer;

    const-string v31, "before notification delivery receipt"

    const-string/jumbo v28, "open_message"

    move-object/from16 v26, v7

    move-object/from16 v29, v5

    move-object/from16 v30, v10

    invoke-virtual/range {v25 .. v31}, LX/6Fv;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/RXm;->A00(LX/RXm;)LX/1yE;

    move-result-object v17

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v25

    iget-object v6, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-static {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A00(LX/2Qh;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-wide v9, v3, Lcom/facebook/messaging/model/messages/Message;->A08:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    invoke-static {v3}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v3}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v3, LX/2jf;->A07:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 p2, v3, 0x1

    iget-object v15, v2, LX/82O;->A02:Ljava/lang/String;

    iget-object v13, v2, LX/82O;->A01:Ljava/lang/String;

    iget-object v12, v2, LX/82O;->A00:Ljava/lang/String;

    iget-object v11, v2, LX/82O;->A03:Ljava/lang/String;

    iget-object v3, v1, Lcom/facebook/push/constants/PushProperty;->A0D:Ljava/lang/String;

    if-nez v3, :cond_7

    const/4 v2, 0x0

    :goto_4
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v35

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v36

    iget-wide v1, v1, Lcom/facebook/push/constants/PushProperty;->A02:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v38

    if-eqz v0, :cond_6

    iget-object v7, v0, Lcom/facebook/messaging/onetrace/OneTraceInfo;->A02:Ljava/lang/String;

    iget-object v6, v0, Lcom/facebook/messaging/onetrace/OneTraceInfo;->A00:Ljava/lang/String;

    iget-object v3, v0, Lcom/facebook/messaging/onetrace/OneTraceInfo;->A01:Ljava/lang/String;

    :goto_5
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static/range {v17 .. v17}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    new-instance v0, LX/MHg;

    move-object/from16 v26, v5

    move-object/from16 v27, v8

    move-object/from16 v29, v15

    move-object/from16 v30, v13

    move-object/from16 v31, v12

    move-object/from16 v32, v11

    move-object/from16 v33, v18

    move-object/from16 v34, v4

    move-object/from16 v39, v7

    move-object/from16 p0, v6

    move-object/from16 p1, v3

    move-object/from16 v16, v0

    move-object/from16 v18, v1

    invoke-direct/range {v16 .. v42}, LX/MHg;-><init>(LX/1yE;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1, v2, v0, v14}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    goto/16 :goto_1

    :cond_6
    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    goto :goto_5

    :cond_7
    :try_start_0
    const-string/jumbo v2, "orca_message"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v27, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_8
    :goto_6
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_7

    :cond_9
    const-string/jumbo v2, "voip"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v27, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_a
    const-string/jumbo v2, "p2p_payment"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v27, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :cond_b
    const-string/jumbo v2, "page_message"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    :goto_7
    const/16 v2, 0x18

    goto :goto_8

    :pswitch_0
    const/16 v2, 0xb

    goto :goto_8

    :pswitch_1
    const/16 v2, 0x11

    goto :goto_8

    :pswitch_2
    const/16 v2, 0x20

    :goto_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v2, 0xb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_4

    :cond_c
    iget-object v7, v3, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-static {v7, v14}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/model/attachment/Attachment;

    iget-object v4, v10, Lcom/facebook/messaging/model/attachment/Attachment;->A0I:Ljava/lang/String;

    move-object/from16 v18, v4

    iget-object v4, v10, Lcom/facebook/messaging/model/attachment/Attachment;->A04:LX/2rL;

    if-eqz v4, :cond_d

    iget v4, v4, LX/2rL;->value:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    :goto_9
    iget-object v7, v10, Lcom/facebook/messaging/model/attachment/Attachment;->A07:Lcom/facebook/messaging/model/attachment/ImageData;

    iget-object v4, v10, Lcom/facebook/messaging/model/attachment/Attachment;->A08:Lcom/facebook/messaging/model/attachment/VideoData;

    if-eqz v7, :cond_e

    iget-object v4, v7, Lcom/facebook/messaging/model/attachment/ImageData;->A05:Ljava/lang/String;

    goto/16 :goto_3

    :cond_d
    move-object/from16 v24, v13

    goto :goto_9

    :cond_e
    if-eqz v4, :cond_f

    iget-object v4, v4, Lcom/facebook/messaging/model/attachment/VideoData;->A0C:Landroid/net/Uri;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_3

    :cond_f
    move-object v4, v13

    goto/16 :goto_3

    :cond_10
    move-object/from16 v18, v13

    move-object/from16 v24, v13

    move-object v4, v13

    goto/16 :goto_3

    :cond_11
    move-object/from16 v23, v13

    goto/16 :goto_2

    :cond_12
    const/16 v1, 0x37

    invoke-static {v9, v0, v5, v1}, LX/RXm;->A0G(LX/RXm;Lcom/facebook/messaging/onetrace/OneTraceInfo;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_13
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static A05(LX/4Uc;LX/6YN;Ljava/lang/String;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 16

    const/4 v12, 0x0

    const/16 v0, 0x141

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "Error during handleCreateGroup: "

    const-string v0, "CreateCustomizableGroupParams"

    move-object/from16 v2, p0

    invoke-static {v2, v0}, LX/5NB;->A0N(LX/4Uc;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;

    invoke-virtual {v3}, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A05()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v8, v3, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0F:Ljava/lang/String;

    iget-boolean v2, v3, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0L:Z

    iget-boolean v0, v3, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0M:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/R0X;->A00()Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v10, v3, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0G:Ljava/lang/String;

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    move-object/from16 v0, p1

    iget-object v0, v0, LX/6YN;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IX;

    if-eqz v2, :cond_1

    iget-object v0, v0, LX/2IX;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Yd;

    iget-object v0, v0, LX/9Yd;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/EhN;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_2

    :cond_1
    invoke-static {v0}, LX/2IX;->A00(LX/2IX;)LX/RXm;

    move-result-object v6

    iget-object v0, v6, LX/RXm;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2JK;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v14

    iget-object v0, v6, LX/RXm;->A05:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v15

    const/4 v7, 0x0

    invoke-virtual/range {v6 .. v12}, LX/RXm;->A0L(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)J

    move-result-wide p1

    new-instance v12, LX/Gvr;

    move-object v13, v6

    invoke-direct/range {v12 .. v18}, LX/Gvr;-><init>(LX/RXm;Lcom/google/common/util/concurrent/SettableFuture;JJ)V

    invoke-virtual {v2, v12}, LX/2JK;->A00(LX/4Ha;)V

    new-instance v0, LX/MSX;

    invoke-direct {v0, v12, v2}, LX/MSX;-><init>(LX/4Ha;LX/2JK;)V

    invoke-virtual {v14, v0}, LX/fb4;->A05(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_2
    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    const/4 v2, 0x1

    new-instance v0, LX/Jlu;

    invoke-direct {v0, v11, v4, v8, v2}, LX/Jlu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v7, LX/6G7;

    invoke-direct {v7}, LX/6G7;-><init>()V

    invoke-virtual {v7, v0, v12, v12}, LX/6G7;->A00(Lkotlin/jvm/functions/Function1;ZZ)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    iget-object v0, v4, LX/EhN;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4gO;

    if-eqz v8, :cond_3

    invoke-static {v8}, LX/AnT;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_3
    new-instance v2, Lcom/facebook/sdk/mca/MailboxSDK$TamThreadCreationOptions;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/sdk/mca/MailboxSDK$TamThreadCreationOptions;->isPlaceholder:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2, v3, v6}, LX/4gO;->A07(Lcom/facebook/sdk/mca/MailboxSDK$OpenThreadCreationOptions;Lcom/facebook/sdk/mca/MailboxSDK$TamThreadCreationOptions;Ljava/lang/String;Ljava/util/List;)LX/2ex;

    move-result-object v3

    const/16 v2, 0x1b

    new-instance v0, LX/BqV;

    invoke-direct {v0, v5, v2}, LX/BqV;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    iget-object v14, v7, LX/6G7;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    :goto_4
    invoke-virtual {v14}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    check-cast v3, Lcom/facebook/messaging/model/threads/ThreadSummary;

    goto :goto_5

    :cond_3
    const/4 v3, 0x0

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_5
    sget-object v0, Lcom/facebook/messaging/service/model/FetchThreadResult;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v2, LX/6r5;

    invoke-direct {v2}, LX/6r5;-><init>()V

    sget-object v0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0F:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iput-object v0, v2, LX/6r5;->A01:Lcom/facebook/fbservice/results/DataFetchDisposition;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/6r5;->A00:J

    iput-object v3, v2, LX/6r5;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v3}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/model/messages/MessagesCollection;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v0

    iput-object v0, v2, LX/6r5;->A02:Lcom/facebook/messaging/model/messages/MessagesCollection;

    iput-object v11, v2, LX/6r5;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, LX/6r5;->A00()Lcom/facebook/messaging/service/model/FetchThreadResult;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_4
    :try_start_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v1, v0}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    invoke-static {v1, v0}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public static A06(LX/4Uc;LX/6YN;Ljava/lang/String;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 8

    const/4 v5, 0x0

    const/16 v0, 0x6a

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string/jumbo v0, "markThreadsParams"

    invoke-static {p0, v0}, LX/5NB;->A0N(LX/4Uc;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/service/model/MarkThreadsParams;

    iget-object v6, v1, Lcom/facebook/messaging/service/model/MarkThreadsParams;->A02:Ljava/lang/Integer;

    if-eqz v6, :cond_9

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v6, v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v6, v0, :cond_0

    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, Lcom/facebook/messaging/service/model/MarkThreadsParams;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/service/model/MarkThreadFields;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-eq v0, v5, :cond_3

    iget-object v2, v1, Lcom/facebook/messaging/service/model/MarkThreadFields;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v0, v1, Lcom/facebook/messaging/service/model/MarkThreadFields;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, p1, LX/6YN;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IX;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/2IX;->A0A(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A14()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/6YN;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2IX;

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2IX;->A0D(Lcom/google/common/collect/ImmutableList;)V

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/6YN;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IX;

    invoke-virtual {v0, v2}, LX/2IX;->A09(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto :goto_0

    :cond_3
    iget-object v4, v1, Lcom/facebook/messaging/service/model/MarkThreadFields;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v0, v1, Lcom/facebook/messaging/service/model/MarkThreadFields;->A07:Z

    if-nez v0, :cond_5

    iget-object v0, p1, LX/6YN;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2IX;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    const-string v0, "Mark thread as unread not supported for thread type: "

    invoke-static {v1, v0}, LX/19z;->A0c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v1, LX/2IX;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8EE;

    const/16 v0, 0x1e

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/8EE;->Em2(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, p1, LX/6YN;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/A6h;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget-wide v0, v1, Lcom/facebook/messaging/service/model/MarkThreadFields;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v7, v4, v2, v3}, LX/A6h;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/Long;)V

    iget-object v0, p1, LX/6YN;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2IX;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    const-string v0, "Send read receipt not supported for thread type: "

    invoke-static {v1, v0}, LX/19z;->A0c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz v1, :cond_7

    const/4 v3, 0x0

    :cond_7
    iget-object v0, v2, LX/2IX;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8EE;

    const/16 v0, 0x1f

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v0

    invoke-interface {v1, v4, v3, v0}, LX/8EE;->Elv(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_8
    sget-object v0, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    return-object v0

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public static A07(LX/4Uc;LX/6YN;Ljava/lang/String;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 11

    const/4 v2, 0x0

    const/16 v0, 0x2c8

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "DeleteMessagesParams"

    iget-object v4, p0, LX/4Uc;->A00:Landroid/os/Bundle;

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/facebook/messaging/service/model/DeleteMessagesParams;

    iget-object v3, v1, Lcom/facebook/messaging/service/model/DeleteMessagesParams;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_4

    const-string v0, "KEEP_IN_DB_AS_HIDDEN"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    iget-object v0, p1, LX/6YN;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2IX;

    iget-object v5, v1, Lcom/facebook/messaging/service/model/DeleteMessagesParams;->A01:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v5}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    sget-object v8, LX/1LZ;->A03:LX/1LZ;

    const-string v7, "MsysMutationService"

    iget-object v6, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const-string v0, "deleteMessages: threadType="

    invoke-static {v6, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x83

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " keepInDb="

    invoke-static {v0, v1, v10}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1g()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Delete messages not supported for thread type: "

    invoke-static {v6, v0}, LX/19z;->A0c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v9}, LX/2IX;->A00(LX/2IX;)LX/RXm;

    move-result-object v4

    if-nez v1, :cond_1

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1g()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Thread is not open messaging or CM thread"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, LX/RXm;->A03(LX/RXm;)LX/4gO;

    move-result-object v8

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide p1

    invoke-static {v8, v2}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v7

    const-string v0, "deleteMessage"

    invoke-static {v7, v0}, LX/3Ao;->A03(LX/2ex;Ljava/lang/String;)I

    move-result v10

    const/4 p0, 0x1

    new-instance v6, LX/MGE;

    invoke-direct/range {v6 .. v13}, LX/MGE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIJ)V

    invoke-static {v7, v1, v6}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v10}, LX/19w;->A1X(ZI)V

    const/16 v1, 0x10

    new-instance v0, LX/GqM;

    invoke-direct {v0, v4, v3, v1}, LX/GqM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    return-object v0

    :cond_3
    const-string/jumbo v0, "messageIds is empty"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public static A08(LX/4Uc;LX/6YN;Ljava/lang/String;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 11

    const/4 v2, 0x0

    const/16 v0, 0x1b7

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "saveDraftParams"

    invoke-static {p0, v0}, LX/5NB;->A0N(LX/4Uc;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/service/model/SaveDraftParams;

    iget-object v0, p1, LX/6YN;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2IX;

    iget-object v5, v1, Lcom/facebook/messaging/service/model/SaveDraftParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/facebook/messaging/service/model/SaveDraftParams;->A00:Lcom/facebook/messaging/model/messages/MessageDraft;

    sget-object v8, LX/1LZ;->A03:LX/1LZ;

    const-string v7, "MsysMutationService"

    iget-object v6, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-static {v4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    const-string/jumbo v0, "saveDraft: threadType="

    invoke-static {v6, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " hasDraft="

    invoke-static {v0, v1, v3}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Save draft not supported for thread type: "

    invoke-static {v6, v0}, LX/19z;->A0c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v9}, LX/2IX;->A00(LX/2IX;)LX/RXm;

    move-result-object v6

    iget-wide v0, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "_"

    filled-new-array {v9, v0, v3, v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s%s%d%s%d"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iget-object v0, v6, LX/RXm;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/IX5;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide p1

    const/4 v8, 0x0

    if-eqz v4, :cond_1

    iget-object v10, v4, Lcom/facebook/messaging/model/messages/MessageDraft;->A03:Ljava/lang/String;

    iget-wide v0, v4, Lcom/facebook/messaging/model/messages/MessageDraft;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_0
    invoke-static {v6, v2}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    new-instance v5, LX/JPt;

    invoke-direct/range {v5 .. v13}, LX/JPt;-><init>(LX/IX5;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v7, v0, v5, v2}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    sget-object v0, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    return-object v0

    :cond_1
    move-object v10, v8

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public static A09(LX/4Uc;LX/6YN;Ljava/lang/String;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 4

    const/16 v0, 0x164

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v3, "fail to get thread summaries"

    iget-object v0, p1, LX/6YN;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mi;

    invoke-virtual {v0}, LX/1Mi;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/messaging/service/model/FetchThreadResult;->A0B:Lcom/facebook/messaging/service/model/FetchThreadResult;

    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v0, "fetchThreadParams"

    invoke-static {p0, v0}, LX/5NB;->A0N(LX/4Uc;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/service/model/FetchThreadParams;

    iget-object v0, v0, Lcom/facebook/messaging/service/model/FetchThreadParams;->A05:Lcom/facebook/messaging/model/threads/ThreadCriteria;

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadCriteria;->A00:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/289;->A02:LX/289;

    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A02(LX/289;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :try_start_0
    iget-object v0, p1, LX/6YN;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5U0;

    invoke-virtual {v0, v1}, LX/5U0;->A05(Lcom/google/common/collect/ImmutableSet;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    move-object v2, v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/6YN;->A0D:Ljava/lang/String;

    invoke-static {v0, v3, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/19w;->A0M(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v2

    sget-object v0, Lcom/facebook/messaging/service/model/FetchThreadResult;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v1, LX/6r5;

    invoke-direct {v1}, LX/6r5;-><init>()V

    iput-object v2, v1, LX/6r5;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    sget-object v0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0F:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iput-object v0, v1, LX/6r5;->A01:Lcom/facebook/fbservice/results/DataFetchDisposition;

    invoke-virtual {v1}, LX/6r5;->A00()Lcom/facebook/messaging/service/model/FetchThreadResult;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, LX/6YN;->A0C:LX/2Wk;

    if-eqz v1, :cond_2

    invoke-static {}, LX/5NC;->A1T()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LX/2Wk;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lcom/facebook/fbservice/service/OperationResult;->A06(Ljava/util/ArrayList;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public static A0A(LX/4Uc;LX/6YN;Ljava/lang/String;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 16

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/16 v0, 0x142

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "threadUpdate"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/5NB;->A0N(LX/4Uc;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threads/ThreadUpdate;

    iget-object v5, v2, Lcom/facebook/messaging/model/threads/ThreadUpdate;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v5, :cond_3

    iget-object v14, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadUpdate;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v1}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    iget-object v10, v2, Lcom/facebook/messaging/model/threads/ThreadUpdate;->A06:Ljava/lang/String;

    iget-object v11, v2, Lcom/facebook/messaging/model/threads/ThreadUpdate;->A05:Ljava/lang/String;

    iget-object v9, v2, Lcom/facebook/messaging/model/threads/ThreadUpdate;->A04:Ljava/lang/Long;

    move-object/from16 v0, p1

    iget-object v0, v0, LX/6YN;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2IX;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v6, :cond_0

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v3, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v1, v4, LX/2IX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x101034a00013096L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 p2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 p2, 0x0

    :cond_1
    invoke-static {v4}, LX/2IX;->A00(LX/2IX;)LX/RXm;

    move-result-object v12

    move-object v13, v9

    move-object v15, v10

    move-object/from16 p0, v11

    move-object/from16 p1, v8

    invoke-virtual/range {v12 .. v18}, LX/RXm;->A0L(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)J

    move-result-wide v3

    new-instance v1, LX/2UJ;

    if-nez v5, :cond_2

    invoke-direct {v1}, LX/2UJ;-><init>()V

    :goto_1
    invoke-static {v3, v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0L(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2UJ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/2UJ;

    move-result-object v0

    new-instance v7, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v7, v0}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    iget-object v6, v2, Lcom/facebook/messaging/model/threads/ThreadUpdate;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    iget-wide v12, v2, Lcom/facebook/messaging/model/threads/ThreadUpdate;->A00:J

    new-instance v5, Lcom/facebook/messaging/model/threads/ThreadUpdate;

    invoke-direct/range {v5 .. v13}, Lcom/facebook/messaging/model/threads/ThreadUpdate;-><init>(Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v5}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-direct {v1, v5}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto :goto_1

    :cond_3
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_4
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public static A0B(LX/4Uc;LX/6YN;Ljava/lang/String;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 6

    const-string v0, "delete_threads"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "deleteThreadsParams"

    invoke-static {p0, v0}, LX/5NB;->A0N(LX/4Uc;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/service/model/DeleteThreadsParams;

    iget-object p0, v0, Lcom/facebook/messaging/service/model/DeleteThreadsParams;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x467e

    iget-object v5, p1, LX/6YN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v0}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Mfw;

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/19w;->A0L(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    iget-object v0, p1, LX/6YN;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/Mfw;->Amu(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/6YN;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IX;

    invoke-virtual {v0, p0}, LX/2IX;->A0D(Lcom/google/common/collect/ImmutableList;)V

    iget-object v0, p1, LX/6YN;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/39b;

    const-string v0, "MsysMultiCacheAdapter"

    invoke-virtual {v1, v5, p0, v0}, LX/39b;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method private final A0C(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2Tl;Lcom/google/common/collect/ImmutableList;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 12

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-static {p3}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/user/model/UserKey;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    iget-object v0, p0, LX/6YN;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2IX;

    invoke-static {v2}, LX/5NA;->A08(Lcom/facebook/user/model/UserKey;)J

    move-result-wide v10

    new-instance v8, LX/MD5;

    move-object v6, p1

    invoke-direct {v8, p1, v2, v1}, LX/MD5;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/UserKey;Lcom/google/common/util/concurrent/SettableFuture;)V

    const/4 v9, 0x0

    move-object v7, p2

    invoke-virtual/range {v5 .. v11}, LX/2IX;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2Tl;LX/Mev;Ljava/lang/Long;J)V

    invoke-virtual {v4, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/1GT;->A00(Ljava/lang/Iterable;)LX/2h6;

    move-result-object v0

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    return-object v0

    :catch_0
    move-exception v1

    new-instance v0, Lcom/facebook/fbservice/service/OperationResult;

    invoke-direct {v0, v1}, Lcom/facebook/fbservice/service/OperationResult;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method


# virtual methods
.method public EBO(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 14

    const/4 v12, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/4Uc;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :sswitch_0
    const/16 v0, 0x1bb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "fetchMoreMessagesParams"

    invoke-static {v2, v0}, LX/5NB;->A0N(LX/4Uc;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/service/model/FetchMoreMessagesParams;

    iget-object v2, v0, Lcom/facebook/messaging/service/model/FetchMoreMessagesParams;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_11

    iget-object v0, p0, LX/6YN;->A0C:LX/2Wk;

    if-eqz v0, :cond_1

    invoke-static {}, LX/5NC;->A1T()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v0, p0, LX/6YN;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Rr;

    const/4 v0, -0x1

    invoke-virtual {v1, v2, v0, v3, v12}, LX/2Rr;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;IZZ)Lcom/facebook/messaging/service/model/FetchThreadResult;

    sget-object v0, Lcom/facebook/messaging/service/model/FetchMoreMessagesResult;->A04:Lcom/facebook/messaging/service/model/FetchMoreMessagesResult;

    goto/16 :goto_4

    :sswitch_1
    const-string/jumbo v0, "fetch_thread"

    goto/16 :goto_0

    :sswitch_2
    const/16 v0, 0x1ae

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "removeAdminsFromGroupParams"

    invoke-static {v2, v0}, LX/5NB;->A0N(LX/4Uc;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/service/model/RemoveAdminsFromGroupParams;

    iget-object v2, v0, Lcom/facebook/messaging/service/model/RemoveAdminsFromGroupParams;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/facebook/messaging/service/model/RemoveAdminsFromGroupParams;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/2Tl;->A04:LX/2Tl;

    invoke-direct {p0, v2, v0, v1}, LX/6YN;->A0C(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2Tl;Lcom/google/common/collect/ImmutableList;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :sswitch_3
    const-string/jumbo v0, "fetch_thread_list"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "fetchThreadListParams"

    iget-object v0, v2, LX/4Uc;->A00:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lcom/facebook/messaging/service/model/FetchThreadListParams;

    iget-object v5, v6, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A07:LX/1Cr;

    if-eqz v5, :cond_b

    iget-object v0, p0, LX/6YN;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mi;

    invoke-virtual {v0}, LX/1Mi;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/6YN;->A0C:LX/2Wk;

    if-eqz v0, :cond_3

    invoke-static {}, LX/5NC;->A1T()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x0

    const-wide/16 v2, -0x1

    new-instance v1, LX/6YV;

    invoke-direct {v1}, LX/6YV;-><init>()V

    sget-object v0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0H:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iput-object v0, v1, LX/6YV;->A02:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iput-object v5, v1, LX/6YV;->A07:LX/1Cr;

    iput-object v4, v1, LX/6YV;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-wide v2, v1, LX/6YV;->A00:J

    new-instance v0, Lcom/facebook/messaging/service/model/FetchThreadListResult;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/service/model/FetchThreadListResult;-><init>(LX/6YV;)V

    goto/16 :goto_4

    :cond_3
    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    if-eq v5, v0, :cond_4

    sget-object v0, LX/1Cr;->A09:LX/1Cr;

    if-eq v5, v0, :cond_4

    sget-object v0, LX/1Cr;->A0V:LX/1Cr;

    if-eq v5, v0, :cond_4

    sget-object v0, LX/1Cr;->A0c:LX/1Cr;

    if-eq v5, v0, :cond_4

    sget-object v0, LX/1Cr;->A0X:LX/1Cr;

    if-eq v5, v0, :cond_4

    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, LX/6YN;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/2Rr;

    iget v0, v6, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A00:I

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, v6, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A04:LX/24n;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v5, v1}, LX/2Rr;->A03(LX/24n;LX/1Cr;I)Lcom/facebook/messaging/service/model/FetchThreadListResult;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_4
    const-string v0, "add_admins_to_group"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "addAdminsToGroupParams"

    invoke-static {v2, v0}, LX/5NB;->A0N(LX/4Uc;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/service/model/AddAdminsToGroupParams;

    iget-object v2, v0, Lcom/facebook/messaging/service/model/AddAdminsToGroupParams;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/facebook/messaging/service/model/AddAdminsToGroupParams;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/2Tl;->A05:LX/2Tl;

    invoke-direct {p0, v2, v0, v1}, LX/6YN;->A0C(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2Tl;Lcom/google/common/collect/ImmutableList;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :sswitch_5
    const-string/jumbo v0, "remove_member"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v2}, LX/6YN;->A03(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :sswitch_6
    const/16 v0, 0xc8

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "ignoreMessageRequestsParams"

    invoke-static {v2, v0}, LX/5NB;->A0N(LX/4Uc;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/service/model/IgnoreMessageRequestsParams;

    iget-object v0, p0, LX/6YN;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2IX;

    iget-object v0, v2, Lcom/facebook/messaging/service/model/IgnoreMessageRequestsParams;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/2IX;->A0D(Lcom/google/common/collect/ImmutableList;)V

    sget-object v0, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    return-object v0

    :sswitch_7
    const/16 v0, 0x16d

    goto/16 :goto_1

    :sswitch_8
    const/16 v0, 0x143

    goto/16 :goto_1

    :sswitch_9
    const/16 v0, 0xba

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6YN;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mi;

    invoke-virtual {v0}, LX/1Mi;->A01()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, LX/6YN;->A0D:Ljava/lang/String;

    const-string v0, "No valid MSYS account found. Returning empty FetchThreadResult!"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/messaging/service/model/FetchThreadResult;->A0B:Lcom/facebook/messaging/service/model/FetchThreadResult;

    goto/16 :goto_4

    :cond_5
    const-string/jumbo v1, "fetchThreadParams"

    iget-object v0, v2, LX/4Uc;->A00:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lcom/facebook/messaging/service/model/FetchThreadParams;

    iget-object v0, v3, Lcom/facebook/messaging/service/model/FetchThreadParams;->A05:Lcom/facebook/messaging/model/threads/ThreadCriteria;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/ThreadCriteria;->A01()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    if-eqz v7, :cond_11

    iget-object v0, p0, LX/6YN;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2s7;

    invoke-virtual {v0, v7}, LX/2s7;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_6

    goto/16 :goto_5

    :cond_6
    iget-object v2, p0, LX/6YN;->A0C:LX/2Wk;

    if-eqz v2, :cond_7

    invoke-static {}, LX/5NC;->A1T()Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_8

    :cond_7
    iget-object v0, p0, LX/6YN;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/2Rr;

    iget v1, v3, Lcom/facebook/messaging/service/model/FetchThreadParams;->A01:I

    iget-boolean v0, v3, Lcom/facebook/messaging/service/model/FetchThreadParams;->A07:Z

    invoke-virtual {v2, v7, v1, v12, v0}, LX/2Rr;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;IZZ)Lcom/facebook/messaging/service/model/FetchThreadResult;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_a
    const/16 v0, 0x3d4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :sswitch_b
    const/16 v0, 0x160

    goto :goto_1

    :sswitch_c
    const/16 v0, 0xb9

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v2}, LX/6YN;->A02(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :sswitch_d
    const/16 v0, 0x140

    :goto_1
    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v2}, LX/Jme;->EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :sswitch_e
    const/16 v0, 0x2ff

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "fetchMoreThreadsParams"

    invoke-static {v2, v0}, LX/5NB;->A0N(LX/4Uc;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;

    iget-object v2, v5, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A08:LX/1Cr;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    if-eq v2, v0, :cond_8

    sget-object v0, LX/1Cr;->A0V:LX/1Cr;

    if-eq v2, v0, :cond_8

    sget-object v0, LX/1Cr;->A0c:LX/1Cr;

    if-eq v2, v0, :cond_8

    sget-object v0, LX/1Cr;->A0X:LX/1Cr;

    if-eq v2, v0, :cond_8

    sget-object v0, LX/1Cr;->A09:LX/1Cr;

    if-eq v2, v0, :cond_8

    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, p0, LX/6YN;->A0C:LX/2Wk;

    if-eqz v0, :cond_a

    invoke-static {}, LX/5NC;->A1T()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_3
    sget-object v0, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;->A07:Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;

    goto :goto_4

    :cond_a
    iget-object v0, p0, LX/6YN;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Rr;

    iget-object v0, v5, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A05:LX/24n;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, LX/2Rr;->A01(LX/24n;LX/1Cr;)Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;

    move-result-object v4

    if-eqz v4, :cond_9

    iget v3, v5, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A00:I

    iget-wide v1, v5, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A02:J

    iget-object v0, v5, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4, v0, v3, v1, v2}, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;IJ)Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;

    move-result-object v0

    goto :goto_4

    :sswitch_f
    const/16 v0, 0x91

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "addMembersParams"

    invoke-static {v2, v0}, LX/5NB;->A0N(LX/4Uc;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/service/model/AddMembersParams;

    iget-object v0, p0, LX/6YN;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2IX;

    iget-object v1, v3, Lcom/facebook/messaging/service/model/AddMembersParams;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/messaging/service/model/AddMembersParams;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/2IX;->A0C(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;)V

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/service/model/AddMembersResult;

    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/messaging/service/model/AddMembersResult;-><init>(Lcom/google/common/collect/ImmutableList;J)V

    :goto_4
    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :sswitch_10
    invoke-static {v2, p0, v1}, LX/6YN;->A04(LX/4Uc;LX/6YN;Ljava/lang/String;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :sswitch_11
    invoke-static {p1, v2, p0, v1}, LX/6YN;->A00(LX/Jme;LX/4Uc;LX/6YN;Ljava/lang/String;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :sswitch_12
    invoke-static {v2, p0, v1}, LX/6YN;->A05(LX/4Uc;LX/6YN;Ljava/lang/String;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :sswitch_13
    invoke-static {v2, p0, v1}, LX/6YN;->A06(LX/4Uc;LX/6YN;Ljava/lang/String;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :sswitch_14
    invoke-static {v2, p0, v1}, LX/6YN;->A07(LX/4Uc;LX/6YN;Ljava/lang/String;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :sswitch_15
    invoke-static {v2, p0, v1}, LX/6YN;->A08(LX/4Uc;LX/6YN;Ljava/lang/String;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :sswitch_16
    invoke-static {p1, v2, p0, v1}, LX/6YN;->A01(LX/Jme;LX/4Uc;LX/6YN;Ljava/lang/String;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :sswitch_17
    invoke-static {v2, p0, v1}, LX/6YN;->A09(LX/4Uc;LX/6YN;Ljava/lang/String;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :sswitch_18
    invoke-static {v2, p0, v1}, LX/6YN;->A0A(LX/4Uc;LX/6YN;Ljava/lang/String;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :sswitch_19
    invoke-static {v2, p0, v1}, LX/6YN;->A0B(LX/4Uc;LX/6YN;Ljava/lang/String;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_5
    :try_start_0
    iget-object v5, p0, LX/6YN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82089b0011161bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    iget-object v6, p0, LX/6YN;->A0C:LX/2Wk;

    const/4 v9, 0x0

    if-eqz v6, :cond_c

    invoke-static {}, LX/5NC;->A1T()Z

    move-result v2

    if-eqz v2, :cond_c

    :goto_6
    iget-object v2, p0, LX/6YN;->A06:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, LX/5U0;

    iget v2, v3, Lcom/facebook/messaging/service/model/FetchThreadParams;->A01:I

    const/4 v10, 0x0

    if-lez v2, :cond_d

    goto :goto_7

    :cond_c
    move-object v6, v9

    goto :goto_6

    :goto_7
    const/4 v10, 0x1

    :cond_d
    if-nez v6, :cond_e

    const/4 v11, 0x0

    :cond_e
    move v12, v11

    invoke-static/range {v7 .. v12}, LX/5U0;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5U0;Ljava/lang/String;ZZZ)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1, v2}, LX/fb4;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/service/model/FetchThreadResult;

    iget-object v2, v3, Lcom/facebook/messaging/service/model/FetchThreadResult;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v6, :cond_f

    if-eqz v2, :cond_f

    iget-object v0, p0, LX/6YN;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6NQ;

    iget-object v0, v3, Lcom/facebook/messaging/service/model/FetchThreadResult;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v1, v5, v0}, LX/6NQ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;)V

    invoke-virtual {v6, v2}, LX/2Wk;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    :cond_f
    invoke-static {v3}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_8
    :try_start_1
    iget-object v0, p0, LX/6YN;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/5U0;

    iget v0, v3, Lcom/facebook/messaging/service/model/FetchThreadParams;->A01:I
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v11

    :try_start_2
    const/4 v10, 0x0

    move-object v8, v7

    move v13, v12

    invoke-static/range {v8 .. v13}, LX/5U0;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5U0;Ljava/lang/String;ZZZ)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/service/model/FetchThreadResult;

    iget-object v0, v1, Lcom/facebook/messaging/service/model/FetchThreadResult;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_10

    invoke-virtual {v2, v0}, LX/2Wk;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    :cond_10
    invoke-static {v1}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    goto :goto_9

    :catch_1
    move-exception v2

    sget-object v1, LX/6YN;->A0D:Ljava/lang/String;

    const-string v0, "Timeout when fetching thread by key"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    sget-object v0, LX/289;->A03:LX/289;

    invoke-static {v0, v2}, Lcom/facebook/fbservice/service/OperationResult;->A04(LX/289;Ljava/lang/Throwable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_11
    sget-object v0, LX/289;->A02:LX/289;

    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A02(LX/289;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d218189 -> :sswitch_e
        -0x78ce4885 -> :sswitch_f
        -0x785cc75f -> :sswitch_16
        -0x5ef822a0 -> :sswitch_14
        -0x5095bbc9 -> :sswitch_13
        -0x4edce1d6 -> :sswitch_d
        -0x4d4eae88 -> :sswitch_c
        -0x47302f98 -> :sswitch_b
        -0x45ddeddc -> :sswitch_a
        -0x41f56e74 -> :sswitch_9
        -0x4167faeb -> :sswitch_19
        -0x2a3044ff -> :sswitch_10
        -0x26b6d2d1 -> :sswitch_11
        -0xf3719e7 -> :sswitch_18
        0x77418ab -> :sswitch_8
        0x12283eac -> :sswitch_7
        0x16bf7231 -> :sswitch_0
        0x17056759 -> :sswitch_6
        0x453bb2b5 -> :sswitch_5
        0x50f53af8 -> :sswitch_4
        0x535ecc5f -> :sswitch_15
        0x65a8afae -> :sswitch_3
        0x6f4d4d7c -> :sswitch_12
        0x7091f6ca -> :sswitch_2
        0x778bdf2f -> :sswitch_1
        0x79f00724 -> :sswitch_17
    .end sparse-switch
.end method
