.class public final LX/SPi;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/SPi;->$t:I

    iput-object p2, p0, LX/SPi;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/SPi;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    iget v0, v3, LX/SPi;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, v3, LX/SPi;->A01:Ljava/lang/Object;

    check-cast v5, LX/QPM;

    iget-object v0, v3, LX/SPi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/5FV;

    invoke-direct {v4, v3}, LX/5FV;-><init>(Landroid/content/Context;)V

    new-instance v2, LX/RjD;

    invoke-direct {v2}, LX/RjD;-><init>()V

    new-instance v0, LX/RjE;

    invoke-direct {v0}, LX/RjE;-><init>()V

    const/4 v1, 0x3

    filled-new-array {v4, v2, v0}, [LX/SUC;

    move-result-object v0

    invoke-static {v0, v1}, LX/PlL;->A1F([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/QPM;->A01:LX/QKL;

    invoke-virtual {v0}, LX/3I9;->A0X()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_28

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_13

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SUC;

    invoke-interface {v0, v3, v2}, LX/SUC;->EAR(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_13

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    check-cast v4, LX/2Sn;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/SPi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    const/4 v1, 0x0

    invoke-static {v4, v1, v0}, LX/RXO;->A02(LX/2Sn;Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;)V

    sget-object v0, LX/QnJ;->A0B:LX/QnJ;

    invoke-static {v4, v0, v1, v1, v1}, LX/RXO;->A00(LX/2Sn;LX/QnJ;LX/Qmn;Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;Ljava/lang/String;)V

    return-object v4

    :pswitch_1
    sget-object v0, LX/Qlu;->A09:LX/Qlu;

    iget v0, v0, LX/Qlu;->value:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v0, LX/Qlu;->A04:LX/Qlu;

    iget v0, v0, LX/Qlu;->value:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/Qlu;->A0D:LX/Qlu;

    iget v0, v0, LX/Qlu;->value:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/Qlu;->A07:LX/Qlu;

    iget v0, v0, LX/Qlu;->value:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v3, LX/SPi;->A01:Ljava/lang/Object;

    check-cast v2, LX/QSN;

    iget-object v0, v2, LX/QSN;->A06:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget v0, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/QSN;->A05:LX/RGj;

    iget-object v0, v3, LX/SPi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/RGj;->A00(Landroid/content/Context;)LX/RXO;

    move-result-object v6

    iget-object v5, v2, LX/QSN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v2, LX/QSN;->A06:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    sget-object v3, LX/QnJ;->A0A:LX/QnJ;

    const/4 v4, 0x0

    move-object v7, v4

    invoke-static/range {v3 .. v8}, LX/RXO;->A05(LX/QnJ;LX/Qmn;Lcom/facebook/auth/usersession/FbUserSession;LX/RXO;Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;)V

    :cond_3
    iget-object v1, v2, LX/QSN;->A06:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget-object v0, v2, LX/QSN;->A04:LX/R6r;

    goto/16 :goto_2

    :pswitch_2
    iget-object v4, v3, LX/SPi;->A01:Ljava/lang/Object;

    check-cast v4, LX/COn;

    sget-wide v0, LX/COn;->A06:J

    iget-object v7, v4, LX/COn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/SPi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v10, v4, LX/COn;->A04:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget v0, v10, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/Qlu;->A00(Ljava/lang/Integer;)LX/Qlu;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    const/4 v0, 0x0

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x6

    if-ne v2, v0, :cond_28

    iget-object v0, v4, LX/COn;->A03:LX/RGj;

    invoke-virtual {v0, v3}, LX/RGj;->A00(Landroid/content/Context;)LX/RXO;

    move-result-object v8

    sget-object v5, LX/QnJ;->A0A:LX/QnJ;

    :goto_0
    const/4 v6, 0x0

    move-object v9, v6

    invoke-static/range {v5 .. v10}, LX/RXO;->A05(LX/QnJ;LX/Qmn;Lcom/facebook/auth/usersession/FbUserSession;LX/RXO;Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;)V

    iget-object v0, v4, LX/COn;->A02:LX/R6r;

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_4
    iget-object v0, v4, LX/COn;->A03:LX/RGj;

    invoke-virtual {v0, v3}, LX/RGj;->A00(Landroid/content/Context;)LX/RXO;

    move-result-object v8

    sget-object v5, LX/QnJ;->A08:LX/QnJ;

    goto :goto_0

    :cond_5
    iget-object v0, v4, LX/COn;->A03:LX/RGj;

    invoke-virtual {v0, v3}, LX/RGj;->A00(Landroid/content/Context;)LX/RXO;

    move-result-object v8

    sget-object v5, LX/QnJ;->A0I:LX/QnJ;

    const/4 v6, 0x0

    move-object v9, v6

    invoke-static/range {v5 .. v10}, LX/RXO;->A05(LX/QnJ;LX/Qmn;Lcom/facebook/auth/usersession/FbUserSession;LX/RXO;Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;)V

    iget-object v1, v10, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_6

    sget-object v0, LX/5nP;->A0M:LX/5nP;

    invoke-static {v3, v7, v0, v1}, LX/UBP;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v2, v3, LX/SPi;->A01:Ljava/lang/Object;

    check-cast v2, LX/CJz;

    iget-object v1, v2, LX/CJz;->A03:LX/RGj;

    iget-object v4, v3, LX/SPi;->A00:Ljava/lang/Object;

    check-cast v4, LX/VlT;

    invoke-static {v4}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/RGj;->A00(Landroid/content/Context;)LX/RXO;

    move-result-object v8

    iget-object v7, v2, LX/CJz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v2, LX/CJz;->A04:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    sget-object v5, LX/QnJ;->A01:LX/QnJ;

    const/4 v6, 0x0

    move-object v9, v6

    invoke-static/range {v5 .. v10}, LX/RXO;->A05(LX/QnJ;LX/Qmn;Lcom/facebook/auth/usersession/FbUserSession;LX/RXO;Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;)V

    iget-object v0, v2, LX/CJz;->A04:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget-object v3, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0N:Ljava/lang/String;

    iget v0, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/Qlu;->A00(Ljava/lang/Integer;)LX/Qlu;

    move-result-object v1

    sget-object v0, LX/Qlu;->A0D:LX/Qlu;

    if-ne v1, v0, :cond_7

    if-eqz v3, :cond_7

    iget-object v2, v2, LX/CJz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/5nP;->A0M:LX/5nP;

    invoke-static {v1, v2, v0, v3}, LX/UBP;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_7
    iget-object v10, v2, LX/CJz;->A04:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget-object v0, v2, LX/CJz;->A02:LX/R6r;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    :goto_1
    iget v0, v10, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/Qlu;->A00(Ljava/lang/Integer;)LX/Qlu;

    goto/16 :goto_13

    :pswitch_4
    iget-object v2, v3, LX/SPi;->A01:Ljava/lang/Object;

    check-cast v2, LX/QQk;

    iget-object v1, v2, LX/QQk;->A04:LX/RGj;

    iget-object v0, v3, LX/SPi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/RGj;->A00(Landroid/content/Context;)LX/RXO;

    move-result-object v6

    iget-object v5, v2, LX/QQk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v2, LX/QQk;->A05:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    sget-object v3, LX/QnJ;->A07:LX/QnJ;

    const/4 v4, 0x0

    move-object v7, v4

    invoke-static/range {v3 .. v8}, LX/RXO;->A05(LX/QnJ;LX/Qmn;Lcom/facebook/auth/usersession/FbUserSession;LX/RXO;Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;)V

    iget-object v1, v2, LX/QQk;->A05:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget-object v0, v2, LX/QQk;->A02:LX/R6r;

    :goto_2
    invoke-static {v0, v1}, LX/RX8;->A03(LX/R6r;Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;)V

    goto/16 :goto_13

    :pswitch_5
    check-cast v4, Lcom/facebook/graphql/executor/GraphQLResult;

    const/4 v14, 0x0

    if-eqz v4, :cond_26

    iget-object v3, v4, LX/VmM;->A03:Ljava/lang/Object;

    check-cast v3, LX/Sc3;

    if-eqz v3, :cond_b

    invoke-interface {v3}, LX/Sc3;->E61()LX/SeA;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/SeA;->Dqw()LX/Sei;

    move-result-object v2

    :goto_3
    iget-object v1, v4, Lcom/facebook/graphql/executor/GraphQLResult;->A04:Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    :goto_4
    if-eqz v2, :cond_c

    invoke-interface {v2}, LX/Sei;->EDU()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, LX/Sei;->BqU()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :cond_8
    invoke-interface {v2}, LX/Sei;->BqS()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    invoke-interface {v2}, LX/Sei;->Bqs()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    const-string v6, ""

    :cond_9
    invoke-interface {v2}, LX/Sei;->Bqs()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, LX/Sei;->BqS()Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/Rka;->A01:Ljava/util/Set;

    invoke-static {v0, v14}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x0

    new-instance v4, LX/QVi;

    move-object v5, v14

    invoke-direct/range {v4 .. v10}, LX/QVi;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v4

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    move-object v2, v14

    goto :goto_3

    :cond_c
    if-lez v0, :cond_e

    if-eqz v3, :cond_d

    invoke-interface {v3}, LX/Sc3;->E61()LX/SeA;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/SeA;->Bf4()LX/Sf8;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_d
    invoke-static {v1}, LX/Rka;->A00(Ljava/util/List;)LX/QoL;

    move-result-object v4

    return-object v4

    :cond_e
    if-eqz v3, :cond_26

    :cond_f
    invoke-interface {v3}, LX/Sc3;->E61()LX/SeA;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/SeA;->Bf4()LX/Sf8;

    move-result-object v9

    if-eqz v9, :cond_26

    invoke-interface {v9}, LX/Sf8;->Dfi()LX/Sc2;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/Sc2;->DfS()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-interface {v9}, LX/Sf8;->CKi()LX/QlB;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "DISCOVERABLE_PUBLIC_CHAT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v2, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0A(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v12

    :goto_6
    const/4 v2, 0x0

    const/4 v10, 0x0

    const/16 v34, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-string v23, ""

    invoke-interface {v9}, LX/Sf8;->CJE()I

    move-result v0

    int-to-long v7, v0

    invoke-interface {v9}, LX/Sf8;->CKf()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_10

    move-object/from16 v21, v23

    :cond_10
    invoke-interface {v9}, LX/Sf8;->CKi()LX/QlB;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :goto_7
    const-string v0, "FRIEND_AND_FAMILY"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v31, 0x0

    if-eqz v0, :cond_1a

    sget-object v11, LX/Qkk;->A07:LX/Qkk;

    :cond_11
    :goto_8
    invoke-interface {v9}, LX/Sf8;->ClR()I

    move-result v25

    invoke-interface {v9}, LX/Sf8;->Dj0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    move-object/from16 v23, v0

    :cond_12
    invoke-interface {v9}, LX/Sf8;->BW3()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9}, LX/Sf8;->CHS()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v9}, LX/Sf8;->Bhq()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v9}, LX/Sf8;->CKt()LX/Se9;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/Se9;->DUH()J

    move-result-wide v26

    :goto_9
    invoke-interface {v9}, LX/Sf8;->CKt()LX/Se9;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/Se9;->BrL()LX/Sc1;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/Sc1;->getName()Ljava/lang/String;

    move-result-object v18

    :goto_a
    invoke-interface {v9}, LX/Sf8;->DgH()LX/8pf;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_17

    const/4 v3, 0x2

    if-ne v0, v3, :cond_17

    sget-object v13, LX/2UO;->A04:LX/2UO;

    :goto_b
    const-string v0, "threadStatus"

    invoke-static {v0, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v24

    invoke-interface {v9}, LX/Sf8;->ETe()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v9}, LX/Sf8;->ETe()Z

    move-result v34

    :cond_13
    invoke-interface {v9}, LX/Sf8;->Dfi()LX/Sc2;

    move-result-object v0

    const-wide/16 v5, -0x1

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/Sc2;->DfS()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    :goto_c
    invoke-interface {v9}, LX/Sf8;->BNb()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v9}, LX/Sf8;->EaL()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    cmp-long v0, v3, v5

    if-eqz v0, :cond_15

    invoke-interface {v9}, LX/Sf8;->EaL()Z

    move-result v33

    :goto_d
    invoke-interface {v9}, LX/Sf8;->CAy()LX/Sc0;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/Sc0;->getUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_11

    :cond_15
    invoke-interface {v9}, LX/Sf8;->EaL()Z

    move-result v33

    goto :goto_d

    :cond_16
    const-wide/16 v3, -0x1

    goto :goto_c

    :cond_17
    sget-object v13, LX/2UO;->A03:LX/2UO;

    goto :goto_b

    :cond_18
    move-object/from16 v18, v14

    goto :goto_a

    :cond_19
    const-wide/16 v26, 0x0

    goto :goto_9

    :cond_1a
    invoke-static {}, LX/Qkk;->values()[LX/Qkk;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_e
    if-ge v4, v5, :cond_1c

    aget-object v11, v6, v4

    invoke-interface {v9}, LX/Sf8;->CKi()LX/QlB;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :goto_f
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_1b
    move-object v3, v14

    goto :goto_f

    :cond_1c
    sget-object v11, LX/Qkk;->A08:LX/Qkk;

    goto/16 :goto_8

    :cond_1d
    move-object v3, v14

    goto/16 :goto_7

    :cond_1e
    invoke-interface {v9}, LX/Sf8;->CKi()LX/QlB;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_10
    const-string v0, "DISCOVERABLE_PUBLIC_BROADCAST_CHAT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A09(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v12

    goto/16 :goto_6

    :cond_1f
    move-object v1, v14

    goto :goto_10

    :cond_20
    invoke-static {v2, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v12

    goto/16 :goto_6

    :cond_21
    move-object v1, v14

    goto/16 :goto_5

    :cond_22
    move-object v12, v14

    goto/16 :goto_6

    :goto_11
    :try_start_1
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_23
    invoke-interface {v9}, LX/Sf8;->BNU()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v9}, LX/Sf8;->BNU()Z

    move-result v2

    :cond_24
    invoke-interface {v9}, LX/Sf8;->DFD()Z

    move-result v35

    invoke-interface {v9}, LX/Sf8;->BNb()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v9}, LX/Sf8;->Dfi()LX/Sc2;

    move-result-object v0

    if-eqz v0, :cond_25

    const/16 v31, 0x1

    :cond_25
    const/16 v32, 0x0

    new-instance v9, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    move-object/from16 v16, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    move-wide/from16 v28, v7

    move/from16 v30, v2

    invoke-direct/range {v9 .. v35}, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;-><init>(Landroid/net/Uri;LX/Qkk;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2UO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IJJZZZZZZ)V

    new-instance v4, LX/QVh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/QVh;->A00:Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    goto :goto_12

    :cond_26
    const-string v0, "no data"

    new-instance v4, LX/QVg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/QVg;->A00:Ljava/lang/String;

    :goto_12
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_6
    check-cast v4, LX/1Y7;

    const/4 v11, 0x0

    invoke-static {v4, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/SPi;->A01:Ljava/lang/Object;

    check-cast v5, LX/NVM;

    iget-object v10, v5, LX/NVM;->A00:LX/avF;

    iget-object v9, v10, LX/avF;->A00:Landroid/content/Context;

    if-eqz v9, :cond_28

    iget-object v0, v3, LX/SPi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    new-instance v6, Landroid/widget/ListPopupWindow;

    invoke-direct {v6, v0}, Landroid/widget/ListPopupWindow;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/ListPopupWindow;->setAnchorView(Landroid/view/View;)V

    const/4 v3, 0x1

    invoke-virtual {v6, v3}, Landroid/widget/ListPopupWindow;->setModal(Z)V

    invoke-virtual {v6, v11}, Landroid/widget/ListPopupWindow;->setPromptPosition(I)V

    const/4 v0, 0x2

    invoke-virtual {v6, v0}, Landroid/widget/ListPopupWindow;->setInputMethodMode(I)V

    iget-object v13, v5, LX/NVM;->A04:Ljava/util/List;

    iget-object v12, v5, LX/NVM;->A01:Ljava/lang/Integer;

    iget-object v8, v5, LX/NVM;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v7, v5, LX/NVM;->A02:Ljava/lang/String;

    iget-object v4, v5, LX/NVM;->A05:Ljava/util/Map;

    invoke-static {v3, v0, v10, v13, v8}, LX/KDB;->A16(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v13, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/By3;

    invoke-direct {v1, v9, v11, v2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    iput-object v10, v1, LX/By3;->A01:LX/avF;

    iput-object v13, v1, LX/By3;->A04:Ljava/util/List;

    iput-object v12, v1, LX/By3;->A02:Ljava/lang/Integer;

    iput-object v8, v1, LX/By3;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/By3;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/By3;->A05:Ljava/util/Map;

    if-eqz v7, :cond_27

    const/4 v0, 0x1

    :cond_27
    iput v0, v1, LX/By3;->A00:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Landroid/widget/ListPopupWindow;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, v10, LX/avF;->A0O:LX/aHp;

    sget-object v1, LX/1y3;->A0M:LX/1y3;

    iget-object v0, v0, LX/aHp;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v6, v0}, Landroid/widget/ListPopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, LX/Od9;

    invoke-direct {v0, v5, v6, v3}, LX/Od9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/widget/ListPopupWindow;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    new-instance v0, LX/UgH;

    invoke-direct {v0, v5, v3}, LX/UgH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/widget/ListPopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v6}, Landroid/widget/ListPopupWindow;->show()V

    iget-object v0, v5, LX/NVM;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_28
    :goto_13
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
