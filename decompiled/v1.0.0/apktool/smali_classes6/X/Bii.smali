.class public final LX/Bii;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessageEffectAnimationHandler$onMessageListChanged$1"


# instance fields
.field public final synthetic A00:LX/6xR;

.field public final synthetic A01:Lcom/google/common/collect/ImmutableList;

.field public final synthetic A02:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(LX/6xR;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V
    .locals 0

    iput-object p1, p0, LX/Bii;->A00:LX/6xR;

    iput-object p2, p0, LX/Bii;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object p3, p0, LX/Bii;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v1, p0

    iget-object v9, v1, LX/Bii;->A00:LX/6xR;

    iget-object v0, v1, LX/Bii;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v12, v1, LX/Bii;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v10, 0x1

    const/4 v8, 0x0

    new-instance v7, LX/0QO;

    invoke-direct {v7, v8}, LX/0QO;-><init>(I)V

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v19, "Required value was null."

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Dvh;

    instance-of v0, v1, LX/Bib;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/Bib;

    iget-object v0, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v7, v0, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v18

    const/4 v6, 0x0

    const/16 v17, 0x1

    const/16 v16, 0x0

    :goto_1
    move/from16 v0, v18

    if-ge v6, v0, :cond_25

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/Bib;

    if-eqz v0, :cond_6

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.threadview.rows.RowMessageItem"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/Bib;

    iget-object v13, v5, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v4, v13, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v4, :cond_24

    invoke-virtual {v7, v4}, LX/0QO;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v13, Lcom/facebook/messaging/model/messages/Message;->A1r:Ljava/lang/String;

    if-eqz v0, :cond_17

    sget-object v1, LX/Ihl;->A03:LX/Ihl;

    iget-object v0, v13, Lcom/facebook/messaging/model/messages/Message;->A0P:LX/Ihl;

    if-ne v1, v0, :cond_17

    :cond_3
    iget-object v0, v9, LX/6xR;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Blo;

    iget-object v2, v9, LX/6xR;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v3, LX/Blo;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v11, v0, :cond_a

    new-instance v11, LX/A7Z;

    invoke-direct {v11, v2}, LX/A7Z;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    invoke-virtual {v11, v0}, LX/A7Z;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/facebook/messaging/model/messages/Message;->A0E()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/A7Z;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_4
    sget-object v11, LX/A7j;->A04:LX/A7j;

    :goto_2
    sget-object v0, LX/A7j;->A09:LX/A7j;

    if-eq v11, v0, :cond_5

    if-eqz v17, :cond_7

    sget-object v0, LX/A7j;->A05:LX/A7j;

    if-eq v11, v0, :cond_7

    :goto_3
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    sub-int/2addr v2, v10

    sub-int/2addr v2, v6

    iget-object v1, v9, LX/6xR;->A04:LX/MgB;

    new-instance v0, LX/DpE;

    invoke-direct {v0, v11, v4, v2}, LX/DpE;-><init>(LX/A7j;Ljava/lang/String;I)V

    invoke-interface {v1, v0}, LX/1Fw;->EKK(Lkotlin/jvm/functions/Function0;)V

    new-instance v4, LX/YOw;

    invoke-direct {v4, v9, v5, v11, v2}, LX/YOw;-><init>(LX/6xR;LX/Bib;LX/A7j;I)V

    const-string v3, "maybeRunEffectsForMessage"

    iget-object v0, v9, LX/6xR;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4L6;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0, v4, v3}, LX/4L6;->GgL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;)LX/1F0;

    const/16 v16, 0x1

    :cond_5
    :goto_4
    const/16 v17, 0x0

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/A7j;->A05:LX/A7j;

    if-ne v11, v0, :cond_5

    if-nez v16, :cond_5

    iget-object v0, v9, LX/6xR;->A0H:LX/7Wn;

    invoke-interface {v0}, LX/7Wn;->Bf6()LX/6kQ;

    move-result-object v0

    iget-object v14, v0, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v14, :cond_5

    iget-object v0, v9, LX/6xR;->A0G:LX/8FA;

    invoke-interface {v0}, LX/8FA;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x1409e

    invoke-static {v1, v10, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bjg;

    invoke-virtual {v0, v14}, LX/Bjg;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v13, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0E:LX/2Qs;

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    if-eq v1, v0, :cond_8

    goto :goto_4

    :cond_8
    iget-object v0, v9, LX/6xR;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2s7;

    iget-object v0, v14, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/2s7;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v2, v14, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0C:J

    iget-wide v0, v13, Lcom/facebook/messaging/model/messages/Message;->A08:J

    cmp-long v13, v2, v0

    if-gtz v13, :cond_5

    goto :goto_3

    :cond_9
    iget-wide v2, v13, Lcom/facebook/messaging/model/messages/Message;->A08:J

    iget-wide v0, v14, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0C:J

    cmp-long v13, v0, v2

    if-gez v13, :cond_5

    goto :goto_3

    :cond_a
    new-instance v0, LX/A7b;

    invoke-direct {v0, v2}, LX/A7b;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v14, v1, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    invoke-virtual {v0, v14}, LX/A7b;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v1}, Lcom/facebook/messaging/model/messages/Message;->A0E()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v0

    iget-object v11, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    sget-object v0, LX/A7b;->A02:Ljava/lang/String;

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    new-instance v0, LX/A7d;

    invoke-direct {v0, v2}, LX/A7d;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v0, v14}, LX/A7d;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v11, :cond_c

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/A7d;->A02:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    sget-object v11, LX/A7j;->A0B:LX/A7j;

    goto/16 :goto_2

    :cond_c
    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A1r:Ljava/lang/String;

    if-eqz v0, :cond_d

    sget-object v14, LX/Ihl;->A03:LX/Ihl;

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A0P:LX/Ihl;

    if-ne v14, v0, :cond_d

    sget-object v11, LX/A7j;->A08:LX/A7j;

    goto/16 :goto_2

    :cond_d
    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A0J:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A03:Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :cond_e
    check-cast v0, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;

    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;->A00:LX/Blq;

    :cond_f
    sget-object v0, LX/Blq;->A02:LX/Blq;

    if-ne v1, v0, :cond_10

    sget-object v11, LX/A7j;->A06:LX/A7j;

    goto/16 :goto_2

    :cond_10
    iget-object v0, v3, LX/Blo;->A02:LX/A7f;

    invoke-virtual {v0, v11}, LX/A7f;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v11, LX/A7j;->A0A:LX/A7j;

    goto/16 :goto_2

    :cond_11
    new-instance v0, LX/A7h;

    invoke-direct {v0, v2}, LX/A7h;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v0, v11}, LX/A7h;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v11, LX/A7j;->A03:LX/A7j;

    goto/16 :goto_2

    :cond_12
    iget-object v15, v5, LX/Bib;->A04:LX/Bkq;

    const-class v14, LX/Blr;

    invoke-virtual {v15, v14}, LX/Bkq;->A01(Ljava/lang/Class;)LX/DrN;

    move-result-object v2

    check-cast v2, LX/Blr;

    iget-object v11, v3, LX/Blo;->A00:LX/13Y;

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x8102d900081ac7L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    if-eqz v3, :cond_13

    if-eqz v2, :cond_13

    iget-object v3, v2, LX/Blr;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_13

    iget-object v3, v2, LX/Blr;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_14

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/magicwords/model/MagicWordRange;

    iget-boolean v2, v2, Lcom/facebook/messaging/magicwords/model/MagicWordRange;->A03:Z

    if-eqz v2, :cond_14

    :cond_13
    invoke-virtual {v15, v14}, LX/Bkq;->A01(Ljava/lang/Class;)LX/DrN;

    move-result-object v3

    check-cast v3, LX/Blr;

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v3, :cond_15

    iget-object v0, v3, LX/Blr;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v1, v3, LX/Blr;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/magicwords/model/MagicWordRange;

    iget-boolean v0, v0, Lcom/facebook/messaging/magicwords/model/MagicWordRange;->A03:Z

    if-eqz v0, :cond_15

    :cond_14
    sget-object v11, LX/A7j;->A05:LX/A7j;

    goto/16 :goto_2

    :cond_15
    sget-object v11, LX/A7j;->A09:LX/A7j;

    goto/16 :goto_2

    :cond_16
    sget-object v11, LX/A7j;->A02:LX/A7j;

    goto/16 :goto_2

    :cond_17
    invoke-virtual {v7, v4}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Bib;

    iget-boolean v0, v5, LX/Bib;->A0h:Z

    if-eqz v0, :cond_20

    iget-object v0, v13, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v0, :cond_20

    iget-object v1, v9, LX/6xR;->A09:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2jf;

    invoke-virtual {v0, v13}, LX/2jf;->A0x(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2jf;

    invoke-virtual {v0, v13}, LX/2jf;->A0w(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_18
    const/4 v1, 0x1

    :goto_5
    iget-object v0, v9, LX/6xR;->A08:LX/13Y;

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v17}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4qW;

    iget-object v11, v9, LX/6xR;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v13}, LX/4qW;->A00(LX/4qW;Lcom/facebook/messaging/model/messages/Message;)LX/9we;

    move-result-object v0

    sget-object v14, LX/9we;->A0A:LX/9we;

    if-eq v0, v14, :cond_19

    if-eqz v1, :cond_1a

    :cond_19
    new-instance v15, LX/YNd;

    invoke-direct {v15, v13, v9, v4}, LX/YNd;-><init>(Lcom/facebook/messaging/model/messages/Message;LX/6xR;LX/Bib;)V

    const-string v3, "maybeRunPaymentEffectForMessage"

    iget-object v0, v9, LX/6xR;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4L6;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0, v15, v3}, LX/4L6;->GgL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;)LX/1F0;

    const/16 v16, 0x1

    :cond_1a
    if-eqz v4, :cond_23

    iget-object v0, v4, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v1

    sget-object v0, LX/2jg;->A0N:LX/2jg;

    if-ne v1, v0, :cond_1c

    iget-boolean v0, v4, LX/Bib;->A0o:Z

    if-nez v0, :cond_1c

    iget-object v0, v5, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v1

    sget-object v0, LX/2jg;->A0O:LX/2jg;

    if-eq v1, v0, :cond_1b

    iget-boolean v0, v5, LX/Bib;->A0o:Z

    if-eqz v0, :cond_1c

    :cond_1b
    iget-object v0, v9, LX/6xR;->A0H:LX/7Wn;

    invoke-interface {v0}, LX/7Wn;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-ne v0, v10, :cond_1e

    :cond_1c
    :goto_6
    iget-object v0, v9, LX/6xR;->A0I:LX/YdC;

    invoke-interface {v0}, LX/YdC;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v4, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/messages/Message;->A00()Lcom/facebook/messaging/model/messages/MessageReactions;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/MessageReactions;->A00:Lcom/google/common/collect/ImmutableMultimap;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMultimap;->A0F()Lcom/google/common/collect/ImmutableCollection;

    move-result-object v3

    iget-object v0, v5, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/messages/Message;->A00()Lcom/facebook/messaging/model/messages/MessageReactions;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/MessageReactions;->A01:Lcom/google/common/collect/ImmutableMultimap;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMultimap;->A0E()Lcom/google/common/collect/ImmutableCollection;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_1d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v11}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/messages/ReactionMetaData;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/facebook/messaging/model/messages/ReactionMetaData;->A01:Lcom/facebook/user/model/UserKey;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v9, LX/6xR;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2jf;->A03()Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v1, v2, Lcom/facebook/messaging/model/messages/ReactionMetaData;->A02:LX/2sj;

    sget-object v0, LX/2sj;->A05:LX/2sj;

    if-eq v1, v0, :cond_1d

    iget-object v0, v5, LX/Bib;->A06:LX/BlM;

    iget-object v1, v0, LX/BlM;->A07:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_8

    :cond_1e
    iget-object v1, v13, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    sget-object v0, LX/GwB;->A05:LX/GwB;

    invoke-static {v0}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {v17 .. v17}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4qW;

    invoke-static {v0, v13}, LX/4qW;->A00(LX/4qW;Lcom/facebook/messaging/model/messages/Message;)LX/9we;

    move-result-object v2

    iget-object v0, v9, LX/6xR;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6vc;

    if-ne v2, v14, :cond_1f

    const/16 v0, 0x382

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v11, v1, v0, v3}, LX/6vc;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/6vc;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1f
    const-string v0, "sent"

    goto :goto_7

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_5

    :goto_8
    :try_start_0
    iput-object v2, v0, LX/BlM;->A01:Lcom/facebook/messaging/model/messages/ReactionMetaData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :cond_21
    iget-object v3, v5, LX/Bib;->A06:LX/BlM;

    iget-object v2, v3, LX/BlM;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v1, v4, LX/Bib;->A06:LX/BlM;

    invoke-virtual {v1}, LX/BlM;->A00()I

    move-result v0

    iput v0, v3, LX/BlM;->A00:I

    iget-boolean v0, v3, LX/BlM;->A04:Z

    if-nez v0, :cond_22

    invoke-virtual {v1}, LX/BlM;->A04()Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_9

    :cond_22
    invoke-virtual {v1}, LX/BlM;->A04()Z

    move-result v0

    iput-boolean v0, v3, LX/BlM;->A04:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_9
    monitor-exit v2

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_23
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    return-void
.end method
