.class public final LX/9sz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/9sy;

.field public final A02:LX/Dqv;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9sy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9sz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9sz;->A01:LX/9sy;

    sget-object v0, LX/9t0;->A00:LX/9t0;

    iput-object v0, p0, LX/9sz;->A02:LX/Dqv;

    return-void
.end method


# virtual methods
.method public CHv()LX/Dqv;
    .locals 1

    iget-object v0, p0, LX/9sz;->A02:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 11

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p2}, LX/8GR;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x8

    const/4 v10, 0x0

    move/from16 v5, p8

    if-lt v5, v0, :cond_0

    invoke-interface {p2, v5}, LX/8GR;->ENE(I)Z

    move-result v0

    if-nez v0, :cond_0

    if-lez p8, :cond_0

    iget-object v3, p0, LX/9sz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v3

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-interface {p2, v5}, LX/8GR;->DMg(I)J

    move-result-wide v6

    sub-int v0, p8, v4

    invoke-interface {p2, v0}, LX/8GR;->DMg(I)J

    move-result-wide v1

    cmp-long v0, v6, v8

    if-nez v0, :cond_0

    cmp-long v0, v6, v1

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const v1, 0x14108

    invoke-static {v3, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bbz;

    invoke-virtual {v0}, LX/Bbz;->A00()Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionDetailsModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionDetailsModel;->A01:Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionSettingModel;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionSettingModel;->A02:Z

    if-ne v0, v4, :cond_1

    :cond_0
    return-object v10

    :cond_1
    add-int/lit8 v0, p8, -0x1

    invoke-interface {p2, v0}, LX/8GR;->DeG(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-static {}, LX/8Oq;->A0S()LX/2yb;

    move-result-object v0

    invoke-static {v0, v2}, LX/19z;->A1W(Lcom/google/common/base/Optional;Z)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8409f500010276L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v7

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v10

    :cond_3
    invoke-static {v3, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bbz;

    invoke-virtual {v0}, LX/Bbz;->A00()Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionDetailsModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionDetailsModel;->A00:Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionListModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionListModel;->A00:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;

    iget-object v0, v1, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A06(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;->A03:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v0, 0x0

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {v9}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :cond_9
    :goto_1
    cmpl-double v2, v0, v7

    if-ltz v2, :cond_8

    sget-object v10, LX/BLj;->A00:LX/BLj;

    return-object v10

    :cond_a
    invoke-static {v5, v4}, LX/D8F;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    int-to-double v4, v2

    int-to-double v2, v0

    sub-double v0, v4, v2

    div-double/2addr v0, v4

    goto :goto_1
.end method

.method public DEo()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic EQR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EWd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
