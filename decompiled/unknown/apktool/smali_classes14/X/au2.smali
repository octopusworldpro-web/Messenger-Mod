.class public abstract LX/au2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/66s;LX/avF;Ljava/util/Map;Z)LX/acE;
    .locals 7

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/avF;->A0H:LX/aC0;

    iget-object v2, v0, LX/aC0;->A04:LX/aFh;

    iget-object v1, v2, LX/aFh;->A02:LX/Wk8;

    sget-object v0, LX/Wk8;->A04:LX/Wk8;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/Wk8;->A06:LX/Wk8;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/Wk8;->A05:LX/Wk8;

    if-eq v1, v0, :cond_7

    iget-object v5, p1, LX/avF;->A0F:LX/b3s;

    invoke-static {v5, v2}, LX/aJB;->A00(LX/b3s;LX/aFh;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v6, LX/0PC;->A0D:Ljava/lang/Integer;

    :cond_0
    :goto_0
    new-instance v0, LX/acE;

    invoke-direct {v0, v4, v6}, LX/acE;-><init>(ZLjava/lang/Integer;)V

    return-object v0

    :cond_1
    const/4 v3, 0x1

    invoke-static {p1}, LX/avQ;->A04(LX/avF;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v6, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/FZX;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object v6, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5, v3}, LX/b3s;->A04(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz p3, :cond_6

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1
    new-instance v5, LX/acE;

    invoke-direct {v5, v4, v0}, LX/acE;-><init>(ZLjava/lang/Integer;)V

    :goto_2
    sget-object v0, LX/66s;->A03:LX/66s;

    if-eq p0, v0, :cond_4

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v1, p0, v2, v6, v6}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/66s;LX/ZuG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {p1}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    invoke-static {v1, v0}, LX/auS;->A05(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avQ;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v5, LX/acE;->A01:Z

    if-nez v0, :cond_4

    iget-object v0, p1, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A04:LX/aFh;

    iget v1, v0, LX/aFh;->A00:I

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    new-instance v5, LX/acE;

    invoke-direct {v5, v3, v2}, LX/acE;-><init>(ZLjava/lang/Integer;)V

    :cond_4
    return-object v5

    :cond_5
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    new-instance v5, LX/acE;

    invoke-direct {v5, v3, v1}, LX/acE;-><init>(ZLjava/lang/Integer;)V

    goto :goto_2

    :cond_7
    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A01(LX/alu;LX/avF;)Ljava/lang/Integer;
    .locals 6

    const/4 v5, 0x1

    invoke-static {p0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/afm;->A00(LX/avF;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/auS;->A06(LX/avF;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    invoke-static {p0, v0}, LX/awG;->A0G(LX/alu;LX/avQ;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/avF;->A0F:LX/b3s;

    invoke-static {v0}, LX/b3s;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_1
    return-object v3

    :cond_2
    invoke-virtual {p1}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-object v2, p0, LX/alu;->A01:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/awG;->A0I(LX/avQ;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/avF;->A0F:LX/b3s;

    check-cast v1, LX/66c;

    sget-object v0, LX/67h;->A0T:LX/2yq;

    invoke-static {v1, v0, v5}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p1, LX/avF;->A0F:LX/b3s;

    invoke-static {v0, v5}, LX/b3s;->A03(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    invoke-static {v0, v2}, LX/awG;->A0J(LX/avQ;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/avQ;->A03(LX/avF;)LX/adB;

    move-result-object v0

    iget-boolean v0, v0, LX/adB;->A07:Z

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p1, LX/avF;->A0F:LX/b3s;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v1, LX/66s;->A03:LX/66s;

    const/4 v0, 0x0

    new-instance v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v4, v1, v0, v3, v3}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/66s;LX/ZuG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {p1}, LX/avQ;->A04(LX/avF;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/FZX;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-object v0, v0, LX/avQ;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptSessionModel;

    invoke-direct {v0, v4, v1}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptSessionModel;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, v5}, LX/b3s;->A04(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/au1;->A04(LX/avF;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/avF;->A0F:LX/b3s;

    iget-object v0, p1, LX/avF;->A0H:LX/aC0;

    iget-object v5, v0, LX/aC0;->A08:LX/ac0;

    check-cast v1, LX/66c;

    iget-object v4, v1, LX/66c;->A00:LX/YoH;

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8100eb013c0ba7L

    invoke-static {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v5, LX/ac0;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v3

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aDX;

    iget-object v1, v2, LX/aDX;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget-object v1, v2, LX/aDX;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    goto/16 :goto_0
.end method

.method public static final A02(LX/b3s;LX/ac0;)Z
    .locals 5

    const/4 v4, 0x0

    check-cast p0, LX/66c;

    iget-object v3, p0, LX/66c;->A00:LX/YoH;

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8100eb013c0ba7L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/ac0;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aDX;

    iget-object v1, v2, LX/aDX;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/aDX;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_3
    const/4 v4, 0x1

    return v4
.end method

.method public static final A03(LX/avF;)Z
    .locals 7

    const/4 v5, 0x0

    invoke-static {p0}, LX/avF;->A01(LX/avF;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81081c001c3aaaL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A0D:LX/alc;

    iget-object v0, v0, LX/alc;->A00:Ljava/util/List;

    invoke-static {v0, v5}, LX/Vlt;->A0c(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/Yoi;->A1I(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/fbpay/w3c/CardDetails;

    invoke-static {v0}, LX/Yog;->A1T(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/fbpay/w3c/CardDetails;

    iget-object v0, v0, Lcom/fbpay/w3c/CardDetails;->A04:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/fbpay/w3c/CardDetails;

    iget-object v0, v1, Lcom/fbpay/w3c/CardDetails;->A04:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/fbpay/w3c/CardDetails;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    return v6

    :cond_7
    return v5
.end method

.method public static final A04(LX/avF;)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-virtual {p0}, LX/avF;->A09()LX/avQ;

    move-result-object v5

    iget-object v1, v5, LX/avQ;->A0A:LX/adP;

    iget-object v0, v1, LX/adP;->A01:LX/alu;

    iget-object v2, v0, LX/alu;->A01:Ljava/lang/Integer;

    iget-object v1, v1, LX/adP;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/awG;->A03(LX/avQ;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/awG;->A0L(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/avF;->A08:LX/aFv;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/aFv;->A01:Z

    if-ne v0, v3, :cond_0

    iget-object v0, v1, LX/aFv;->A00:LX/avF;

    invoke-static {v0}, LX/aw4;->A08(LX/avF;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-static {p0}, LX/auT;->A01(LX/avF;)LX/c2R;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0, v2}, LX/au2;->A05(LX/avF;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public static final A05(LX/avF;Ljava/lang/Integer;)Z
    .locals 7

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0}, LX/avF;->A09()LX/avQ;

    move-result-object v6

    iget-object v4, p0, LX/avF;->A0F:LX/b3s;

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, p1}, LX/awG;->A03(LX/avQ;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/awG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "cc-name"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v4

    check-cast v1, LX/66c;

    sget-object v0, LX/aRQ;->A01:LX/2yq;

    invoke-static {v1, v0, v2}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/avQ;->A04:LX/adJ;

    iget-object v0, v0, LX/adJ;->A09:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v0, p0, LX/avF;->A08:LX/aFv;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/aFv;->A00:LX/avF;

    invoke-static {v0}, LX/aw4;->A08(LX/avF;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    :goto_0
    if-eqz v1, :cond_2

    if-nez v0, :cond_4

    :cond_2
    return v2

    :cond_3
    iget-object v0, p0, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A0D:LX/alc;

    invoke-static {v4, v0}, LX/aw4;->A0D(LX/b3s;LX/alc;)Z

    move-result v0

    goto :goto_0

    :cond_4
    return v3
.end method
