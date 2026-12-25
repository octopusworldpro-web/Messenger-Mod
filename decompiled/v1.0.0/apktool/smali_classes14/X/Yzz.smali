.class public final LX/Yzz;
.super LX/Fj5;
.source ""

# interfaces
.implements LX/GoJ;
.implements LX/GoI;
.implements LX/GoH;
.implements LX/Gm7;
.implements LX/GkQ;


# instance fields
.field public A00:LX/aUb;

.field public A01:LX/apK;

.field public A02:LX/avF;

.field public A03:LX/F2F;

.field public A04:LX/Gm9;


# direct methods
.method public static final A00(LX/Yzz;LX/E6y;)V
    .locals 7

    iget-object v0, p0, LX/Fj5;->A01:Landroid/content/Intent;

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/Yzz;->A02:LX/avF;

    const/4 v4, 0x1

    invoke-virtual {v5}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-object v0, v0, LX/avQ;->A02:LX/acs;

    iget-boolean v1, v0, LX/acs;->A04:Z

    iget-object v0, v5, LX/avF;->A00:Landroid/content/Context;

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    iget-object v0, v5, LX/avF;->A0J:LX/avQ;

    iget-object v0, v0, LX/avQ;->A02:LX/acs;

    iput-boolean v4, v0, LX/acs;->A04:Z

    invoke-virtual {v5, p1}, LX/avF;->A0A(LX/E6y;)LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/avQ;->A02:LX/acs;

    iput-boolean v4, v0, LX/acs;->A04:Z

    :cond_0
    iget-object v0, v5, LX/avF;->A0E:LX/Ysx;

    check-cast v0, LX/66b;

    iget-object v0, v0, LX/66b;->A01:LX/66h;

    iget-object v1, v0, LX/66h;->A00:LX/PTU;

    iget-object v0, v0, LX/66h;->A07:Ljava/lang/String;

    const-string v6, ""

    invoke-static {v1, v0, v6}, LX/1JD;->A00(LX/PTU;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "beta"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_5

    invoke-static {v1, v4}, LX/MnD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "http://connect.%s.od.facebook.net/en_US/iab.autofill.enhanced.js"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    :goto_1
    iget-object v2, p0, LX/Fj5;->A00:Landroid/content/Context;

    if-eqz v2, :cond_2

    iget-object p0, v5, LX/avF;->A0F:LX/b3s;

    move-object v0, p0

    check-cast v0, LX/66c;

    iget-object v3, v0, LX/66c;->A00:LX/YoH;

    const-wide v0, 0x8100eb010a0b80L    # 3.026738754930009E-306

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, v4}, LX/b3s;->A0A(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v4, "autofill_autofocus"

    new-instance v3, LX/Yz7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/Yz7;->A00:Landroid/content/Context;

    new-instance v0, LX/aq4;

    invoke-direct {v0}, LX/aq4;-><init>()V

    iput-object v0, v3, LX/Yz7;->A01:LX/aq4;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/adF;->A09:LX/ak2;

    invoke-virtual {v1, v2}, LX/ak2;->A01(Landroid/content/Context;)LX/adF;

    move-result-object v0

    invoke-virtual {v0, v4, v6}, LX/adF;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/ak2;->A01(Landroid/content/Context;)LX/adF;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/b40;

    invoke-direct {v0, v3, v5, p1, v1}, LX/b40;-><init>(LX/Fi9;LX/avF;LX/E6y;LX/j4H;)V

    invoke-virtual {v2, v0, v4}, LX/adF;->A00(LX/c4s;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/au1;->A03(LX/b3s;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v4, "autofill_contact_enhanced"

    new-instance v3, LX/YzM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/YzM;->A00:Landroid/content/Context;

    new-instance v0, LX/aq4;

    invoke-direct {v0}, LX/aq4;-><init>()V

    iput-object v0, v3, LX/YzM;->A01:LX/aq4;

    goto :goto_2

    :cond_5
    const-string v6, "http://connect.facebook.net/en_US/iab.autofill.beta.enhanced.js"

    goto :goto_1

    :cond_6
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A01(LX/avF;)V
    .locals 17

    const/16 v16, 0x0

    move-object/from16 v3, p0

    invoke-static {v3}, LX/avQ;->A01(LX/avF;)LX/adO;

    move-result-object v1

    iget-object v0, v1, LX/adO;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v3}, LX/avQ;->A00(LX/avF;)LX/adJ;

    move-result-object v6

    iget-object v0, v6, LX/adJ;->A01:LX/am8;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/anm;->A02(LX/am8;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v3}, LX/avQ;->A06(LX/avF;)Z

    move-result v7

    iget-object v0, v1, LX/adO;->A0A:Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/aRO;->A0I:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v6, LX/adJ;->A08:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v5}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v7, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "non_empty"

    :goto_2
    invoke-virtual {v15, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const-string v0, "empty"

    goto :goto_2

    :cond_3
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "has_changes"

    goto :goto_2

    :cond_4
    const-string v0, "no_changes"

    goto :goto_2

    :cond_5
    if-eqz v7, :cond_6

    const-string v2, "EDIT_FIELD_END"

    :goto_3
    iget-object v1, v3, LX/avF;->A0J:LX/avQ;

    iget-object v0, v3, LX/avF;->A0F:LX/b3s;

    invoke-static {v0, v1}, LX/awG;->A00(LX/b3s;LX/avQ;)LX/Ztt;

    move-result-object v0

    const/4 v5, 0x0

    new-instance v4, LX/adK;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    invoke-direct/range {v4 .. v16}, LX/adK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v4, v0, v5, v3, v2}, LX/aqp;->A00(LX/adK;LX/Ztt;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/String;)V

    return-void

    :cond_6
    const-string v2, "FILL_FIELD_END"

    goto :goto_3

    :cond_7
    return-void
.end method

.method public static final A02(LX/avF;)V
    .locals 8

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v7, LX/66s;->A03:LX/66s;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    new-instance v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v1, v7, v3, v5, v4}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/66s;LX/ZuG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {p0}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    invoke-static {v1, v0}, LX/auS;->A05(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avQ;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v6, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v6, v7, v3, v5, v4}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/66s;LX/ZuG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {p0}, LX/avQ;->A04(LX/avF;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-object v0, v0, LX/avQ;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptSessionModel;

    invoke-direct {v0, v6, v1}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptSessionModel;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v7, v3, v5, v4}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/66s;LX/ZuG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v0, p0, v3}, LX/at1;->A04(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/Integer;)V

    :cond_1
    sget-object v7, LX/66s;->A06:LX/66s;

    new-instance v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v1, v7, v3, v5, v4}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/66s;LX/ZuG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {p0}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    invoke-static {v1, v0}, LX/auS;->A05(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avQ;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v6, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v6, v7, v3, v5, v4}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/66s;LX/ZuG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {p0}, LX/avQ;->A04(LX/avF;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-object v0, v0, LX/avQ;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptSessionModel;

    invoke-direct {v0, v6, v1}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptSessionModel;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v7, v3, v5, v4}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/66s;LX/ZuG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v0, p0, v3}, LX/at1;->A04(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/Integer;)V

    :cond_3
    return-void
.end method

.method public static final A03(LX/avF;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, LX/avF;->A07(LX/avF;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/avF;->A0e:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/avQ;

    iget-object v0, v2, LX/avQ;->A04:LX/adJ;

    iget-object v1, v0, LX/adJ;->A01:LX/am8;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/adJ;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1, v0}, LX/aw0;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;LX/am8;Ljava/lang/String;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v0

    invoke-static {v1, p0, v2, v0, p1}, LX/aqm;->A00(LX/am8;LX/avF;LX/avQ;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/avF;->A0J:LX/avQ;

    iget-object v0, v0, LX/avQ;->A04:LX/adJ;

    iget-object v2, v0, LX/adJ;->A01:LX/am8;

    if-eqz v2, :cond_2

    iget-object v0, v0, LX/adJ;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-static {v1, v2, v1}, LX/aw0;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;LX/am8;Ljava/lang/String;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v0

    invoke-static {v2, p0, v1, v0, p1}, LX/aqm;->A00(LX/am8;LX/avF;LX/avQ;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private final A04(LX/E6y;)V
    .locals 6

    iget-object v0, p0, LX/Yzz;->A02:LX/avF;

    iget-object v1, v0, LX/avF;->A0H:LX/aC0;

    iget-object v5, v1, LX/aC0;->A09:LX/abb;

    iget-object v0, v0, LX/avF;->A0V:LX/Gmk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Gmk;->Dk5()LX/E6y;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v1, LX/aC0;->A0F:LX/E6y;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v5, v0}, LX/abb;->A00(Ljava/lang/Object;)V

    :cond_2
    if-nez p1, :cond_3

    move-object p1, v0

    :cond_3
    if-nez p1, :cond_4

    iget-object p1, v5, LX/abb;->A00:Ljava/lang/Object;

    if-eqz p1, :cond_6

    :cond_4
    iget-object v4, v5, LX/abb;->A07:Ljava/util/WeakHashMap;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {p1, v4, v2, v3}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_1

    :cond_5
    const-wide/16 v2, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_1
    monitor-exit v4

    :cond_6
    iget-object v0, v5, LX/abb;->A08:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/abb;->A00:Ljava/lang/Object;

    if-ne v0, p1, :cond_7

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/abb;->A01:Z

    iput-boolean v0, v5, LX/abb;->A02:Z

    iget-object v0, v5, LX/abb;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v5, LX/abb;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_7
    return-void
.end method

.method private final A05(LX/E6y;)V
    .locals 12

    const/4 v10, 0x0

    iget-object v2, p0, LX/Yzz;->A02:LX/avF;

    iget-object v0, v2, LX/avF;->A0F:LX/b3s;

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/avF;->A0I:LX/ate;

    const v5, 0x2e100c4b

    invoke-static {v6, v5, v10}, LX/ate;->A00(LX/ate;II)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p1}, LX/E6y;->A03(LX/E6y;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/FZX;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/FZX;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/avF;->A0H:LX/aC0;

    iget-object v3, v0, LX/aC0;->A02:LX/acR;

    iget-object v1, v3, LX/acR;->A01:Ljava/util/Set;

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/avF;->A0J:LX/avQ;

    iget-object v0, v0, LX/avQ;->A08:LX/adB;

    const/4 v11, 0x0

    iput-boolean v10, v0, LX/adB;->A06:Z

    invoke-virtual {v2, p1}, LX/avF;->A0A(LX/E6y;)LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/avQ;->A08:LX/adB;

    iput-boolean v10, v0, LX/adB;->A06:Z

    :cond_0
    iget-object v1, p0, LX/Fj5;->A01:Landroid/content/Intent;

    if-eqz v1, :cond_1

    const-string v0, "BrowserLiteIntent.EXTRA_AUTOFILL_DEBUG_KEY"

    invoke-virtual {v1, v0, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v11

    :cond_1
    iget-object v9, v3, LX/acR;->A00:Ljava/util/Map;

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_5

    if-eqz v11, :cond_2

    iget-object v2, v2, LX/avF;->A00:Landroid/content/Context;

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "Autofill Opt Out: "

    invoke-static {v0, v1}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v10}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/Yzz;->A00(LX/Yzz;LX/E6y;)V

    :cond_3
    :goto_0
    invoke-static {v6, v4, v5}, LX/ate;->A01(LX/ate;Ljava/lang/Integer;I)V

    :cond_4
    return-void

    :cond_5
    iget-object v7, v2, LX/avF;->A00:Landroid/content/Context;

    if-eqz v7, :cond_3

    new-instance v3, LX/bno;

    invoke-direct {v3, p0, v10}, LX/bno;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/browser/lite/extensions/autofill/base/AutofillOptOutCallbackHandler;

    invoke-direct {v2}, Lcom/facebook/browser/lite/extensions/autofill/base/AutofillOptOutCallbackHandler;-><init>()V

    const v0, -0x1e82ee34

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iput-object v7, v2, Lcom/facebook/browser/lite/extensions/autofill/base/AutofillOptOutCallbackHandler;->A00:Landroid/content/Context;

    iput-object p1, v2, Lcom/facebook/browser/lite/extensions/autofill/base/AutofillOptOutCallbackHandler;->A01:LX/E6y;

    iput-object v9, v2, Lcom/facebook/browser/lite/extensions/autofill/base/AutofillOptOutCallbackHandler;->A02:Ljava/util/Map;

    iput-boolean v11, v2, Lcom/facebook/browser/lite/extensions/autofill/base/AutofillOptOutCallbackHandler;->A04:Z

    iput-object v3, v2, Lcom/facebook/browser/lite/extensions/autofill/base/AutofillOptOutCallbackHandler;->A03:Ljava/util/function/BiConsumer;

    const v0, 0xfbea39a

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v0

    iget-object v0, v0, LX/FTU;->A04:Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;

    if-eqz v0, :cond_3

    :try_start_0
    invoke-interface {v0, v2, v8}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->EvV(Lcom/facebook/browser/lite/ipc/AutofillOptOutCallback;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "BrowserLiteCallbacker"

    const-string v0, "Error in onAutofillOptOutCall"

    invoke-static {v1, v0, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method private final A06(Ljava/lang/String;)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v4, v0, LX/Yzz;->A02:LX/avF;

    iget-object v1, v4, LX/avF;->A0o:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v4, LX/avF;->A0o:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v4, LX/avF;->A0h:Lkotlin/jvm/functions/Function0;

    :cond_0
    invoke-static {v4}, LX/Yzz;->A02(LX/avF;)V

    iget-object v3, v4, LX/avF;->A0C:LX/aWY;

    if-eqz v3, :cond_1

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/bh1;

    invoke-direct {v1, v3, v2}, LX/bh1;-><init>(LX/aWY;Ljava/lang/Integer;)V

    invoke-static {v1}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v5, v4, LX/avF;->A0J:LX/avQ;

    iget-object v3, v5, LX/avQ;->A06:LX/acf;

    move-object/from16 v1, p1

    iput-object v1, v3, LX/acf;->A02:Ljava/lang/String;

    invoke-virtual {v4}, LX/avF;->A08()LX/avQ;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/avQ;->A06:LX/acf;

    iput-object v1, v2, LX/acf;->A02:Ljava/lang/String;

    :cond_2
    sget-object v2, LX/ZsW;->A07:LX/ZsW;

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v9, LX/alu;

    invoke-direct {v9, v2, v10}, LX/alu;-><init>(LX/ZsW;Ljava/lang/Integer;)V

    invoke-static {v9, v4}, LX/aqq;->A01(LX/alu;LX/avF;)V

    invoke-static {v9, v4}, LX/aqs;->A00(LX/alu;LX/avF;)V

    iget-object v6, v5, LX/avQ;->A02:LX/acs;

    const/4 v2, 0x0

    iput-boolean v2, v6, LX/acs;->A04:Z

    invoke-virtual {v4}, LX/avF;->A08()LX/avQ;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v6, v6, LX/avQ;->A02:LX/acs;

    iput-boolean v2, v6, LX/acs;->A04:Z

    :cond_3
    invoke-virtual {v4}, LX/avF;->A08()LX/avQ;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v6, v6, LX/avQ;->A02:LX/acs;

    iput-boolean v2, v6, LX/acs;->A03:Z

    :cond_4
    iget-object v8, v4, LX/avF;->A0V:LX/Gmk;

    if-eqz v8, :cond_5

    move-object v6, v8

    check-cast v6, LX/E0B;

    iget-object v6, v6, LX/E0B;->A12:Ljava/lang/String;

    iput-object v6, v3, LX/acf;->A02:Ljava/lang/String;

    invoke-virtual {v4}, LX/avF;->A08()LX/avQ;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v7, v6, LX/avQ;->A06:LX/acf;

    check-cast v8, LX/E0B;

    iget-object v6, v8, LX/E0B;->A12:Ljava/lang/String;

    iput-object v6, v7, LX/acf;->A02:Ljava/lang/String;

    :cond_5
    invoke-static {v4}, LX/afo;->A00(LX/avF;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v6

    invoke-static {v9, v6, v4}, LX/afV;->A00(LX/alu;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/avF;)LX/acD;

    move-result-object v8

    iget-boolean v6, v8, LX/acD;->A01:Z

    if-nez v6, :cond_7

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v6, v8, LX/acD;->A00:Ljava/lang/Integer;

    if-eqz v6, :cond_6

    if-eq v6, v10, :cond_7

    move-object v7, v6

    :cond_6
    invoke-static {v9, v4, v7}, LX/aqs;->A01(LX/alu;LX/avF;Ljava/lang/Integer;)V

    :cond_7
    const/4 v6, 0x1

    invoke-static {v4}, LX/avQ;->A00(LX/avF;)LX/adJ;

    move-result-object v8

    iget-object v7, v8, LX/adJ;->A01:LX/am8;

    if-eqz v7, :cond_8

    iget-object v7, v8, LX/adJ;->A05:Ljava/lang/Long;

    if-eqz v7, :cond_8

    iget-object v9, v4, LX/avF;->A0J:LX/avQ;

    iget-object v7, v4, LX/avF;->A0F:LX/b3s;

    invoke-static {v7, v9}, LX/awG;->A00(LX/b3s;LX/avQ;)LX/Ztt;

    move-result-object v8

    invoke-static {v9}, LX/avQ;->A05(LX/avQ;)Ljava/lang/String;

    move-result-object v17

    const/4 v10, 0x0

    sget-object v20, LX/faw;->A00:LX/faw;

    new-instance v9, LX/adK;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 v21, v2

    invoke-direct/range {v9 .. v21}, LX/adK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v7, "AUTOFILL_PAGE_NAVIGATION"

    invoke-static {v9, v8, v10, v4, v7}, LX/aqp;->A00(LX/adK;LX/Ztt;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/String;)V

    :cond_8
    invoke-static {v4}, LX/Yzz;->A01(LX/avF;)V

    invoke-virtual {v4}, LX/avF;->A09()LX/avQ;

    move-result-object v7

    iget-object v7, v7, LX/avQ;->A0C:LX/alv;

    iget-object v7, v7, LX/alv;->A01:Ljava/util/List;

    new-instance v10, Ljava/util/LinkedList;

    invoke-direct {v10}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v12, 0x0

    move-object v8, v12

    move-object v11, v12

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Zry;

    if-eqz v12, :cond_9

    move-object v11, v12

    :cond_9
    if-eqz v8, :cond_e

    move-object v12, v8

    :goto_1
    if-eqz v11, :cond_c

    sget-object v7, LX/Zry;->A02:LX/Zry;

    if-ne v9, v7, :cond_c

    sget-object v7, LX/Zry;->A03:LX/Zry;

    if-ne v12, v7, :cond_c

    sget-object v7, LX/Zry;->A04:LX/Zry;

    if-ne v11, v7, :cond_c

    :goto_2
    sget-object v7, LX/Zrz;->A02:LX/Zrz;

    :goto_3
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_a

    sget-object v8, LX/Zrz;->A02:LX/Zrz;

    if-ne v7, v8, :cond_a

    invoke-virtual {v10}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    move-result-object v13

    sget-object v8, LX/Zrz;->A03:LX/Zrz;

    if-ne v13, v8, :cond_a

    invoke-virtual {v10}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;

    :cond_a
    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_4
    move-object v8, v9

    goto :goto_0

    :cond_c
    sget-object v7, LX/Zry;->A03:LX/Zry;

    if-ne v9, v7, :cond_d

    sget-object v7, LX/Zry;->A04:LX/Zry;

    if-ne v12, v7, :cond_d

    sget-object v7, LX/Zrz;->A03:LX/Zrz;

    goto :goto_3

    :cond_d
    sget-object v7, LX/Zry;->A02:LX/Zry;

    if-ne v9, v7, :cond_f

    sget-object v7, LX/Zry;->A04:LX/Zry;

    if-ne v12, v7, :cond_10

    goto :goto_2

    :cond_e
    if-eqz v12, :cond_f

    goto :goto_1

    :cond_f
    if-nez v9, :cond_10

    goto :goto_4

    :cond_10
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v7, 0x2

    if-eq v8, v7, :cond_11

    if-ne v8, v2, :cond_b

    sget-object v7, LX/Zrz;->A05:LX/Zrz;

    goto :goto_3

    :cond_11
    sget-object v7, LX/Zrz;->A04:LX/Zrz;

    goto :goto_3

    :cond_12
    iget-object v9, v4, LX/avF;->A00:Landroid/content/Context;

    invoke-virtual {v4}, LX/avF;->A09()LX/avQ;

    move-result-object v7

    iget-object v7, v7, LX/avQ;->A0C:LX/alv;

    iget-object v8, v7, LX/alv;->A00:LX/aFw;

    if-eqz v9, :cond_1c

    iget-object v7, v8, LX/aFw;->A00:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1c

    iget-object v7, v8, LX/aFw;->A00:Ljava/util/List;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/aGW;

    iget-object v7, v7, LX/aGW;->A01:LX/Zqt;

    invoke-static {v7, v11}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    invoke-virtual {v11}, Ljava/util/AbstractMap;->size()I

    move-result v7

    invoke-static {v7}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v11}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-static {v15}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    move-object v7, v12

    check-cast v7, LX/aGW;

    iget-object v7, v7, LX/aGW;->A02:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    :cond_14
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v7, v13

    check-cast v7, LX/aGW;

    iget-object v7, v7, LX/aGW;->A02:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v11, v7, :cond_15

    move-object v12, v13

    move v11, v7

    :cond_15
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_14

    :cond_16
    invoke-virtual {v8, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_17
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_18
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/aGW;

    iget-object v7, v8, LX/aGW;->A02:Ljava/util/List;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-wide v7, v8, LX/aGW;->A00:J

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string v7, "DETECTION_TIMESTAMP"

    invoke-static {v7, v8, v11}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_19
    const-class v7, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v9, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v7}, Landroid/view/autofill/AutofillManager;->getAutofillServiceComponentName()Landroid/content/ComponentName;

    move-result-object v7

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1b

    :cond_1a
    const-string v8, ""

    :cond_1b
    const-string v7, "SERVICE_NAME"

    invoke-static {v7, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string v8, "DETECTIONS"

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7, v9}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v22

    goto :goto_8

    :cond_1c
    sget-object v22, LX/faw;->A00:LX/faw;

    :goto_8
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Zrz;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, LX/avQ;->A00(LX/avF;)LX/adJ;

    move-result-object v7

    iget-boolean v7, v7, LX/adJ;->A0A:Z

    if-eqz v7, :cond_1d

    sget-object v7, LX/66s;->A05:LX/66s;

    iget-object v7, v7, LX/66s;->value:Ljava/lang/String;

    :goto_a
    const/4 v12, 0x0

    new-instance v11, LX/adK;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move/from16 v23, v2

    invoke-direct/range {v11 .. v23}, LX/adK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v11, v12, v4, v9, v7}, LX/aqp;->A01(LX/adK;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_1d
    invoke-virtual {v4}, LX/avF;->A09()LX/avQ;

    move-result-object v8

    iget-object v7, v4, LX/avF;->A0F:LX/b3s;

    invoke-static {v7, v8}, LX/awG;->A00(LX/b3s;LX/avQ;)LX/Ztt;

    move-result-object v7

    iget-object v7, v7, LX/Ztt;->value:Ljava/lang/String;

    goto :goto_a

    :cond_1e
    new-instance v7, LX/YpS;

    invoke-direct {v7, v6}, LX/YpS;-><init>(I)V

    invoke-virtual {v4, v7}, LX/avF;->A0C(Lkotlin/jvm/functions/Function1;)V

    iget-object v10, v0, LX/Yzz;->A02:LX/avF;

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/YpS;

    invoke-direct {v0, v2}, LX/YpS;-><init>(I)V

    invoke-virtual {v10, v0}, LX/avF;->A0C(Lkotlin/jvm/functions/Function1;)V

    iget-object v11, v10, LX/avF;->A0J:LX/avQ;

    iget-object v0, v11, LX/avQ;->A04:LX/adJ;

    const/4 v8, 0x0

    iput-object v8, v0, LX/adJ;->A04:Ljava/lang/Long;

    invoke-virtual {v10}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/avQ;->A04:LX/adJ;

    iput-object v8, v0, LX/adJ;->A04:Ljava/lang/Long;

    :cond_1f
    iget-object v0, v11, LX/avQ;->A04:LX/adJ;

    iput-object v8, v0, LX/adJ;->A05:Ljava/lang/Long;

    invoke-virtual {v10}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/avQ;->A04:LX/adJ;

    iput-object v8, v0, LX/adJ;->A05:Ljava/lang/Long;

    :cond_20
    iget-object v7, v11, LX/avQ;->A08:LX/adB;

    iput-boolean v2, v7, LX/adB;->A06:Z

    invoke-virtual {v10}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/avQ;->A08:LX/adB;

    iput-boolean v2, v0, LX/adB;->A06:Z

    :cond_21
    iput-boolean v2, v7, LX/adB;->A07:Z

    invoke-virtual {v10}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/avQ;->A08:LX/adB;

    iput-boolean v2, v0, LX/adB;->A07:Z

    :cond_22
    iput-boolean v2, v7, LX/adB;->A05:Z

    invoke-virtual {v10}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/avQ;->A08:LX/adB;

    iput-boolean v2, v0, LX/adB;->A05:Z

    :cond_23
    iget-object v7, v11, LX/avQ;->A0A:LX/adP;

    iput-boolean v2, v7, LX/adP;->A0J:Z

    invoke-virtual {v10}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/avQ;->A0A:LX/adP;

    iput-boolean v2, v0, LX/adP;->A0J:Z

    :cond_24
    invoke-static {v7, v10, v2}, LX/avF;->A04(LX/adP;LX/avF;I)V

    iput-boolean v2, v7, LX/adP;->A0H:Z

    invoke-virtual {v10}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/avQ;->A0A:LX/adP;

    iput-boolean v2, v0, LX/adP;->A0H:Z

    :cond_25
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v7, LX/adP;->A0F:Ljava/util/Map;

    invoke-virtual {v10}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v9, v0, LX/avQ;->A0A:LX/adP;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v9, LX/adP;->A0F:Ljava/util/Map;

    :cond_26
    iput-object v8, v7, LX/adP;->A0C:Ljava/lang/String;

    invoke-virtual {v10}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/avQ;->A0A:LX/adP;

    iput-object v8, v0, LX/adP;->A0C:Ljava/lang/String;

    :cond_27
    iput-object v8, v7, LX/adP;->A0A:Ljava/lang/String;

    invoke-virtual {v10}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/avQ;->A0A:LX/adP;

    iput-object v8, v0, LX/adP;->A0A:Ljava/lang/String;

    :cond_28
    iput-object v8, v7, LX/adP;->A0B:Ljava/lang/String;

    invoke-virtual {v10}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/avQ;->A0A:LX/adP;

    iput-object v8, v0, LX/adP;->A0B:Ljava/lang/String;

    :cond_29
    iput-object v8, v7, LX/adP;->A0D:Ljava/lang/String;

    invoke-virtual {v10}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/avQ;->A0A:LX/adP;

    iput-object v8, v0, LX/adP;->A0D:Ljava/lang/String;

    :cond_2a
    iput-object v8, v7, LX/adP;->A03:Ljava/lang/Boolean;

    invoke-virtual {v10}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/avQ;->A0A:LX/adP;

    iput-object v8, v0, LX/adP;->A03:Ljava/lang/Boolean;

    :cond_2b
    iput-object v8, v7, LX/adP;->A02:Ljava/lang/Boolean;

    invoke-virtual {v10}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/avQ;->A0A:LX/adP;

    iput-object v8, v0, LX/adP;->A02:Ljava/lang/Boolean;

    :cond_2c
    invoke-virtual {v10}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    iput-object v8, v11, LX/avQ;->A0H:LX/aBT;

    if-eqz v0, :cond_2d

    iput-object v8, v0, LX/avQ;->A0H:LX/aBT;

    :cond_2d
    iget-object v7, v11, LX/avQ;->A09:LX/ad5;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v7, LX/ad5;->A02:Ljava/util/Map;

    invoke-virtual {v10}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object v7, v0, LX/avQ;->A09:LX/ad5;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v7, LX/ad5;->A02:Ljava/util/Map;

    :cond_2e
    invoke-virtual {v10}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-object v0, v0, LX/avQ;->A09:LX/ad5;

    iget-boolean v0, v0, LX/ad5;->A03:Z

    if-nez v0, :cond_2f

    iget-object v7, v11, LX/avQ;->A05:LX/adO;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v7, LX/adO;->A0F:Ljava/util/Set;

    invoke-virtual {v10}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v7, v0, LX/avQ;->A05:LX/adO;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v7, LX/adO;->A0F:Ljava/util/Set;

    :cond_2f
    iget-object v9, v10, LX/avF;->A0H:LX/aC0;

    iget-object v7, v9, LX/aC0;->A04:LX/aFh;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v7, LX/aFh;->A07:Ljava/util/Set;

    iget-object v7, v11, LX/avQ;->A06:LX/acf;

    iput-boolean v2, v7, LX/acf;->A03:Z

    invoke-virtual {v10}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v0, v0, LX/avQ;->A06:LX/acf;

    iput-boolean v2, v0, LX/acf;->A03:Z

    :cond_30
    iput-object v8, v7, LX/acf;->A01:Ljava/lang/String;

    invoke-virtual {v10}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v0, v0, LX/avQ;->A06:LX/acf;

    iput-object v8, v0, LX/acf;->A01:Ljava/lang/String;

    :cond_31
    iget-object v2, v9, LX/aC0;->A0B:LX/ad6;

    iget-boolean v0, v2, LX/ad6;->A03:Z

    if-eqz v0, :cond_35

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/ad6;->A00:Ljava/util/Map;

    iput-object v0, v2, LX/ad6;->A01:Ljava/util/Map;

    :goto_b
    sput-object v8, LX/arM;->A00:LX/aFi;

    sput-object v8, LX/arM;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sput-object v0, LX/arM;->A01:Ljava/lang/Integer;

    iget-object v0, v5, LX/avQ;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_32
    invoke-virtual {v4}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_33

    iget-object v0, v0, LX/avQ;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_33
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/Srt;

    invoke-direct {v0, v2, v1}, LX/Srt;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, LX/avF;->A0C(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, LX/acf;->A00:J

    invoke-virtual {v4}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_34

    iget-object v2, v0, LX/avQ;->A06:LX/acf;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/acf;->A00:J

    :cond_34
    return-void

    :cond_35
    iput-boolean v6, v2, LX/ad6;->A03:Z

    goto :goto_b
.end method

.method public static final A07(LX/66s;LX/ac1;)Z
    .locals 1

    iget-object v0, p1, LX/ac1;->A00:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aDZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/aDZ;->A00:LX/adJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/adJ;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A08(LX/66s;LX/ac1;)Z
    .locals 1

    iget-object v0, p1, LX/ac1;->A00:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aDZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/aDZ;->A00:LX/adJ;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/adJ;->A01:LX/am8;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, p0, v0}, LX/aw0;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;LX/am8;Ljava/lang/String;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v0

    invoke-static {v0}, LX/aw0;->A0B(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A09(LX/66s;LX/ac1;)Z
    .locals 1

    iget-object v0, p1, LX/ac1;->A00:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aDZ;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/aDZ;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne p0, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public DWi()Ljava/lang/String;
    .locals 1

    const-string v0, "autofill_controller"

    return-object v0
.end method

.method public FEm(Landroid/content/Intent;Ljava/lang/String;)Z
    .locals 24

    const/4 v8, 0x0

    const/4 v13, 0x1

    move-object/from16 v9, p1

    invoke-static {v9, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x12d

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p2

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-wide/16 v0, 0x0

    const/16 v2, 0x139

    invoke-static {v2}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v10, p0

    if-eqz v3, :cond_e

    iget-object v6, v10, LX/Yzz;->A02:LX/avF;

    iget-object v2, v6, LX/avF;->A0H:LX/aC0;

    iget-object v4, v2, LX/aC0;->A08:LX/ac0;

    iget-object v3, v6, LX/avF;->A0F:LX/b3s;

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v8}, LX/au1;->A01(LX/b3s;LX/ac0;Z)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v3, v4, v8}, LX/au1;->A02(LX/b3s;LX/ac0;Z)Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_0
    invoke-virtual {v6}, LX/avF;->A09()LX/avQ;

    move-result-object v2

    iget-object v3, v2, LX/avQ;->A0B:LX/ac1;

    iget-object v2, v3, LX/ac1;->A00:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    sget-object v4, LX/66s;->A04:LX/66s;

    move-object v5, v4

    invoke-static {v4, v3}, LX/Yzz;->A09(LX/66s;LX/ac1;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v4, v3}, LX/Yzz;->A08(LX/66s;LX/ac1;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v4, v3}, LX/Yzz;->A07(LX/66s;LX/ac1;)Z

    move-result v2

    if-eqz v2, :cond_5

    :goto_0
    iget-object v2, v6, LX/avF;->A0H:LX/aC0;

    iget-object v2, v2, LX/aC0;->A04:LX/aFh;

    const/4 v11, 0x3

    iput-boolean v13, v2, LX/aFh;->A0A:Z

    new-instance v2, LX/Yq1;

    invoke-direct {v2, v8}, LX/Yq1;-><init>(I)V

    invoke-virtual {v6, v2}, LX/avF;->A0C(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v3, LX/ac1;->A00:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aDZ;

    if-nez v2, :cond_1

    iget-object v12, v3, LX/ac1;->A00:Ljava/util/Map;

    sget-object v2, LX/66s;->A03:LX/66s;

    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aDZ;

    if-eqz v2, :cond_4

    :cond_1
    iget-object v2, v2, LX/aDZ;->A00:LX/adJ;

    if-eqz v2, :cond_4

    iget-object v2, v2, LX/adJ;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    if-eqz v2, :cond_4

    const/16 v16, 0x0

    sget-object v17, LX/68K;->A03:LX/68K;

    new-instance v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-object v14, v12

    move-object v15, v2

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    invoke-direct/range {v14 .. v23}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;LX/68K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 v14, 0x0

    if-eqz v12, :cond_3

    sget-object v2, LX/66s;->A03:LX/66s;

    if-eq v5, v2, :cond_2

    if-ne v5, v4, :cond_3

    :cond_2
    :goto_2
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v11, :cond_8

    if-eq v2, v13, :cond_8

    if-eq v2, v8, :cond_c

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    move-object v12, v14

    goto :goto_2

    :cond_4
    const/4 v12, 0x0

    goto :goto_1

    :cond_5
    sget-object v11, LX/66s;->A03:LX/66s;

    invoke-static {v11, v3}, LX/Yzz;->A09(LX/66s;LX/ac1;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v12, LX/66s;->A06:LX/66s;

    invoke-static {v12, v3}, LX/Yzz;->A09(LX/66s;LX/ac1;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v12, v3}, LX/Yzz;->A08(LX/66s;LX/ac1;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v11, v3}, LX/Yzz;->A07(LX/66s;LX/ac1;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_0

    :cond_6
    sget-object v5, LX/66s;->A06:LX/66s;

    invoke-static {v5, v3}, LX/Yzz;->A09(LX/66s;LX/ac1;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v5, v3}, LX/Yzz;->A08(LX/66s;LX/ac1;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-static {v11, v3}, LX/Yzz;->A09(LX/66s;LX/ac1;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v11, v3}, LX/Yzz;->A07(LX/66s;LX/ac1;)Z

    move-result v2

    if-eqz v2, :cond_f

    move-object v5, v11

    goto/16 :goto_0

    :cond_8
    iget-object v2, v3, LX/ac1;->A00:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aDZ;

    if-nez v2, :cond_9

    iget-object v3, v3, LX/ac1;->A00:Ljava/util/Map;

    sget-object v2, LX/66s;->A06:LX/66s;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aDZ;

    if-eqz v2, :cond_a

    :cond_9
    iget-object v4, v2, LX/aDZ;->A00:LX/adJ;

    if-eqz v4, :cond_a

    iget-object v2, v6, LX/avF;->A0J:LX/avQ;

    iput-object v4, v2, LX/avQ;->A04:LX/adJ;

    invoke-virtual {v6}, LX/avF;->A08()LX/avQ;

    move-result-object v15

    if-eqz v15, :cond_a

    iget-object v2, v4, LX/adJ;->A06:Ljava/lang/String;

    iget-object v3, v4, LX/adJ;->A07:Ljava/lang/String;

    move-object/from16 v21, v3

    iget-object v3, v4, LX/adJ;->A01:LX/am8;

    move-object/from16 v20, v3

    iget-object v3, v4, LX/adJ;->A03:LX/am8;

    move-object/from16 v19, v3

    iget-object v3, v4, LX/adJ;->A02:LX/am8;

    move-object/from16 v18, v3

    iget-object v3, v4, LX/adJ;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    move-object/from16 v17, v3

    iget-object v3, v4, LX/adJ;->A09:Ljava/util/Map;

    move-object/from16 v16, v3

    iget-object v14, v4, LX/adJ;->A04:Ljava/lang/Long;

    iget-object v11, v4, LX/adJ;->A05:Ljava/lang/Long;

    iget-object v5, v4, LX/adJ;->A08:Ljava/util/Map;

    iget-boolean v4, v4, LX/adJ;->A0A:Z

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v3, LX/adJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/adJ;->A06:Ljava/lang/String;

    move-object/from16 v2, v21

    iput-object v2, v3, LX/adJ;->A07:Ljava/lang/String;

    move-object/from16 v2, v20

    iput-object v2, v3, LX/adJ;->A01:LX/am8;

    move-object/from16 v2, v19

    iput-object v2, v3, LX/adJ;->A03:LX/am8;

    move-object/from16 v2, v18

    iput-object v2, v3, LX/adJ;->A02:LX/am8;

    move-object/from16 v2, v17

    iput-object v2, v3, LX/adJ;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    move-object/from16 v2, v16

    iput-object v2, v3, LX/adJ;->A09:Ljava/util/Map;

    iput-object v14, v3, LX/adJ;->A04:Ljava/lang/Long;

    iput-object v11, v3, LX/adJ;->A05:Ljava/lang/Long;

    iput-object v5, v3, LX/adJ;->A08:Ljava/util/Map;

    iput-boolean v4, v3, LX/adJ;->A0A:Z

    iput-object v3, v15, LX/avQ;->A04:LX/adJ;

    :cond_a
    sget-object v3, LX/ZsW;->A06:LX/ZsW;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v5, LX/alu;

    invoke-direct {v5, v3, v2}, LX/alu;-><init>(LX/ZsW;Ljava/lang/Integer;)V

    invoke-static {v5, v6}, LX/aqs;->A00(LX/alu;LX/avF;)V

    invoke-static {v5, v12, v6}, LX/afV;->A00(LX/alu;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/avF;)LX/acD;

    move-result-object v4

    iget-boolean v2, v4, LX/acD;->A01:Z

    if-nez v2, :cond_d

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v2, v4, LX/acD;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_b

    move-object v3, v2

    :cond_b
    invoke-static {v5, v6, v3}, LX/aqs;->A01(LX/alu;LX/avF;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_c
    sget-object v4, LX/ZsW;->A06:LX/ZsW;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, LX/alu;

    invoke-direct {v2, v4, v3}, LX/alu;-><init>(LX/ZsW;Ljava/lang/Integer;)V

    invoke-static {v2, v6}, LX/aqs;->A00(LX/alu;LX/avF;)V

    if-eqz v12, :cond_10

    invoke-static {v2, v12, v6}, LX/afV;->A01(LX/alu;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/avF;)V

    :cond_d
    invoke-virtual {v9, v7, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    return v13

    :cond_e
    const/16 v0, 0x12b

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x136

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x137

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v13}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v10, LX/Yzz;->A02:LX/avF;

    iget-object v0, v0, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A02:LX/acR;

    iget-object v1, v0, LX/acR;->A00:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v8

    :cond_f
    iget-object v3, v6, LX/avF;->A0J:LX/avQ;

    iget-object v2, v6, LX/avF;->A0F:LX/b3s;

    invoke-static {v2, v3}, LX/awG;->A00(LX/b3s;LX/avQ;)LX/Ztt;

    move-result-object v3

    const/4 v12, 0x0

    sget-object v22, LX/faw;->A00:LX/faw;

    new-instance v11, LX/adK;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move/from16 v23, v8

    invoke-direct/range {v11 .. v23}, LX/adK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v2, "NUX_PERSONALIZATION_CACHE_MISSED"

    invoke-static {v11, v3, v12, v6, v2}, LX/aqp;->A00(LX/adK;LX/Ztt;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/String;)V

    :cond_10
    :goto_3
    invoke-virtual {v9, v7, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    iget-object v0, v10, LX/Yzz;->A02:LX/avF;

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :cond_11
    return v8
.end method

.method public GAf(Landroid/os/Bundle;)V
    .locals 7

    const-string v1, "mOptOutDomains"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/16 v4, 0x21

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v4, :cond_7

    const-class v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Yzz;->A02:LX/avF;

    iget-object v0, v0, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A02:LX/acR;

    iget-object v0, v0, LX/acR;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    const-string v1, "mDomainAcceptedAutofill"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v4, :cond_6

    const-class v0, Ljava/util/HashMap;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v3

    :goto_1
    instance-of v0, v3, Ljava/util/HashMap;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/Yzz;->A02:LX/avF;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/byo;

    invoke-direct {v0, v3, v1}, LX/byo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/avF;->A0C(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    const-string v1, "mPageUrl"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v2, p0, LX/Yzz;->A02:LX/avF;

    iget-object v0, v2, LX/avF;->A0J:LX/avQ;

    iget-object v1, v0, LX/avQ;->A06:LX/acf;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/acf;->A02:Ljava/lang/String;

    invoke-virtual {v2}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/avQ;->A06:LX/acf;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_2
    iput-object v5, v0, LX/acf;->A02:Ljava/lang/String;

    :cond_3
    const-string v1, "mActionTracking"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v4, :cond_4

    const-class v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :goto_3
    check-cast v6, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;

    if-eqz v6, :cond_a

    iget-object v5, p0, LX/Yzz;->A02:LX/avF;

    iget-object v0, v5, LX/avF;->A0J:LX/avQ;

    iput-object v6, v0, LX/avQ;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;

    iget-object v0, v6, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/Yoh;->A0x(Ljava/util/Map$Entry;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    goto :goto_3

    :cond_5
    move-object v0, v5

    goto :goto_2

    :cond_6
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    goto/16 :goto_1

    :cond_7
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    goto/16 :goto_0

    :cond_8
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v6, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/Yoh;->A0x(Ljava/util/Map$Entry;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v6, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;->A00:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;

    invoke-direct {v1, v0, v4, v2}, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v5}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_a

    iput-object v1, v0, LX/avQ;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;

    :cond_a
    return-void
.end method

.method public destroy()V
    .locals 8

    iget-object v5, p0, LX/Yzz;->A02:LX/avF;

    const/4 v4, 0x0

    iput-object v4, v5, LX/avF;->A0o:Ljava/lang/Object;

    iput-object v4, v5, LX/avF;->A0h:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/Yzz;->A02:LX/avF;

    iput-object v4, v0, LX/avF;->A0R:LX/Fj2;

    iput-object v4, v0, LX/avF;->A0Q:LX/Yzx;

    iget-object v2, p0, LX/Yzz;->A00:LX/aUb;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/aUb;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/aUb;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v4, v2, LX/aUb;->A00:Ljava/lang/Object;

    iput-object v4, v2, LX/aUb;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/aUb;->A02:Lkotlin/jvm/functions/Function1;

    :cond_1
    iput-object v4, p0, LX/Yzz;->A00:LX/aUb;

    iput-object v4, p0, LX/Yzz;->A04:LX/Gm9;

    iget-object v0, v5, LX/avF;->A0g:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Fm2;

    iget-object v0, v1, LX/Fm2;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2SL;

    invoke-virtual {v0, v1}, LX/2SL;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Yzz;->A01:LX/apK;

    iget-object v0, v1, LX/apK;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/apK;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, v1, LX/apK;->A08:Ljava/security/PublicKey;

    iget-object v1, v1, LX/apK;->A03:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GkF;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-interface {v0}, LX/GkF;->remove()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to remove all-frames autofill script"

    const-string v0, "AutofillAllFramesInjector"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v6, v5, LX/avF;->A0H:LX/aC0;

    iput-object v4, v6, LX/aC0;->A0H:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/avF;->A0C:LX/aWY;

    if-eqz v2, :cond_4

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/bh1;

    invoke-direct {v0, v2, v1}, LX/bh1;-><init>(LX/aWY;Ljava/lang/Integer;)V

    invoke-static {v0}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    :cond_4
    iget-object v0, v5, LX/avF;->A0d:Ljava/util/Map;

    invoke-static {v0}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/E6y;

    iput-object v4, v2, LX/E6y;->A04:LX/GmG;

    iget-object v0, v5, LX/avF;->A0d:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/atL;

    if-eqz v1, :cond_7

    iget-object v3, v1, LX/atL;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GnQ;

    invoke-interface {v0}, LX/GnQ;->remove()V

    goto :goto_2

    :cond_5
    invoke-static {}, LX/FXB;->A02()LX/FXB;

    move-result-object v3

    iget-object v1, v1, LX/atL;->A06:Ljava/util/List;

    const-string v0, "initializeCallbackHandler"

    invoke-virtual {v3, v0, v1}, LX/FXB;->A07(Ljava/lang/String;Ljava/util/Collection;)V

    const-string v0, "notifyAutofillFocusoutEventV2"

    invoke-virtual {v3, v0, v1}, LX/FXB;->A07(Ljava/lang/String;Ljava/util/Collection;)V

    const-string v0, "autofillAppliedStatusesV2"

    invoke-virtual {v3, v0, v1}, LX/FXB;->A07(Ljava/lang/String;Ljava/util/Collection;)V

    const-string v0, "formSubmitted"

    invoke-virtual {v3, v0, v1}, LX/FXB;->A07(Ljava/lang/String;Ljava/util/Collection;)V

    const-string v0, "onFromageEvent"

    invoke-virtual {v3, v0, v1}, LX/FXB;->A07(Ljava/lang/String;Ljava/util/Collection;)V

    const-string v0, "proactivePromptsContactAutofillCallback"

    invoke-virtual {v3, v0, v1}, LX/FXB;->A07(Ljava/lang/String;Ljava/util/Collection;)V

    const-string v0, "requestAutoFill"

    invoke-virtual {v3, v0, v1}, LX/FXB;->A07(Ljava/lang/String;Ljava/util/Collection;)V

    const-string v0, "selectedContactFieldTag"

    invoke-virtual {v3, v0, v1}, LX/FXB;->A07(Ljava/lang/String;Ljava/util/Collection;)V

    const-string v0, "saveAutofillData"

    invoke-virtual {v3, v0, v1}, LX/FXB;->A07(Ljava/lang/String;Ljava/util/Collection;)V

    const-string v0, "onFormsCreated"

    invoke-virtual {v3, v0, v1}, LX/FXB;->A07(Ljava/lang/String;Ljava/util/Collection;)V

    const-string v0, "onFormUpdated"

    invoke-virtual {v3, v0, v1}, LX/FXB;->A07(Ljava/lang/String;Ljava/util/Collection;)V

    goto :goto_3

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->clear()V

    :cond_7
    :goto_3
    sget-object v1, LX/aPy;->A00:Ljava/util/Map;

    monitor-enter v1

    :try_start_1
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_8
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/avF;->A0d:Ljava/util/Map;

    iget-object v0, v5, LX/avF;->A0e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v3, v5, LX/avF;->A0F:LX/b3s;

    const/4 v2, 0x1

    move-object v1, v3

    check-cast v1, LX/66c;

    sget-object v0, LX/aRQ;->A02:LX/2yq;

    invoke-static {v1, v0, v2}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object v4, v5, LX/avF;->A00:Landroid/content/Context;

    iput-object v4, v5, LX/avF;->A0U:LX/Gmz;

    iput-object v4, v5, LX/avF;->A04:Landroidx/lifecycle/LifecycleOwner;

    iput-object v4, v5, LX/avF;->A0V:LX/Gmk;

    iput-object v4, v5, LX/avF;->A0Y:LX/abS;

    iput-object v4, v5, LX/avF;->A02:Landroid/view/View;

    iput-object v4, v5, LX/avF;->A0W:LX/E6y;

    iput-object v4, v6, LX/aC0;->A0F:LX/E6y;

    iput-object v4, v6, LX/aC0;->A0E:LX/E6y;

    :cond_9
    check-cast v3, LX/66c;

    sget-object v0, LX/aRQ;->A0H:LX/2yq;

    invoke-static {v3, v0, v2}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-object v4, v5, LX/avF;->A0Z:LX/XU5;

    iput-object v4, v5, LX/avF;->A08:LX/aFv;

    iput-object v4, v5, LX/avF;->A07:LX/aDW;

    iput-object v4, v5, LX/avF;->A0A:LX/aqO;

    iput-object v4, v5, LX/avF;->A09:LX/alJ;

    iput-object v4, v5, LX/avF;->A0B:LX/ace;

    iget-object v0, v5, LX/avF;->A0K:LX/amx;

    check-cast v0, LX/KNr;

    iput-object v4, v0, LX/KNr;->A00:Landroid/content/Context;

    iget-object v0, v5, LX/avF;->A0O:LX/aHp;

    iput-object v4, v0, LX/aHp;->A00:Landroid/content/Context;

    :cond_a
    iput-object v4, v5, LX/avF;->A0o:Ljava/lang/Object;

    iput-object v4, v5, LX/avF;->A0h:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/avF;->A06:LX/aRb;

    if-eqz v2, :cond_b

    iget-object v0, v5, LX/avF;->A0f:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/aRb;->A00:LX/XF6;

    if-ne v0, v1, :cond_b

    iput-object v4, v2, LX/aRb;->A00:LX/XF6;

    :cond_b
    invoke-super {p0}, LX/Fj5;->destroy()V

    return-void
.end method

.method public doUpdateVisitedHistory(LX/E6y;Ljava/lang/String;Z)V
    .locals 17

    const/4 v7, 0x0

    move-object/from16 v8, p1

    move-object/from16 v0, p2

    invoke-static {v7, v8, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v1, LX/ZsW;->A0B:LX/ZsW;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v6, LX/alu;

    invoke-direct {v6, v1, v0}, LX/alu;-><init>(LX/ZsW;Ljava/lang/Integer;)V

    move-object/from16 v0, p0

    iget-object v5, v0, LX/Yzz;->A02:LX/avF;

    invoke-static {v6, v5}, LX/aqq;->A01(LX/alu;LX/avF;)V

    invoke-static {v5, v8}, LX/au1;->A05(LX/avF;LX/E6y;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v4, v5, LX/avF;->A0J:LX/avQ;

    iget-object v0, v4, LX/avQ;->A04:LX/adJ;

    iput-boolean v7, v0, LX/adJ;->A0A:Z

    invoke-virtual {v5, v8}, LX/avF;->A0A(LX/E6y;)LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/avQ;->A04:LX/adJ;

    iput-boolean v7, v0, LX/adJ;->A0A:Z

    :cond_0
    iget-object v14, v5, LX/avF;->A0F:LX/b3s;

    invoke-virtual {v14, v3}, LX/b3s;->EXI(Z)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v0, v14

    check-cast v0, LX/66c;

    iget-object v2, v0, LX/66c;->A00:LX/YoH;

    const-wide v0, 0x8100eb00420b0eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/avQ;->A01(LX/avF;)LX/adO;

    move-result-object v0

    iget-object v9, v0, LX/adO;->A07:Ljava/util/Map;

    if-eqz v9, :cond_8

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v5, LX/avF;->A0H:LX/aC0;

    iget-object v0, v1, LX/aC0;->A04:LX/aFh;

    iget-object v15, v0, LX/aFh;->A05:Ljava/lang/String;

    invoke-static {v15, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    const/4 v2, 0x0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v1, LX/aC0;->A00:LX/abw;

    iget-object v1, v1, LX/abw;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    rsub-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    const-string v2, "1234"

    :cond_1
    :goto_0
    iget-object v1, v5, LX/avF;->A0V:LX/Gmk;

    if-eqz v1, :cond_2

    invoke-static {v5}, LX/avQ;->A04(LX/avF;)Ljava/lang/String;

    move-result-object v13

    :cond_2
    invoke-virtual {v5}, LX/avF;->A09()LX/avQ;

    move-result-object v1

    invoke-static {v1}, LX/avQ;->A05(LX/avQ;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, LX/avF;->A09()LX/avQ;

    move-result-object v1

    invoke-static {v14, v1}, LX/awG;->A00(LX/b3s;LX/avQ;)LX/Ztt;

    move-result-object v1

    iget-object v1, v1, LX/Ztt;->value:Ljava/lang/String;

    iget-object v14, v0, LX/aFh;->A03:Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eq v0, v3, :cond_7

    iget-object v9, v5, LX/avF;->A01:Landroid/os/Bundle;

    if-eqz v9, :cond_5

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "autofill_iab_session_id"

    invoke-virtual {v3, v0, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-virtual {v3, v0, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "current_url"

    invoke-virtual {v3, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "origin_host"

    invoke-virtual {v3, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "autofill_form_id"

    invoke-virtual {v3, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "autofill_mobile_app_id"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "autofill_type"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/abi;

    invoke-virtual {v0}, LX/abi;->A00()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-string v2, "5678"

    goto :goto_0

    :cond_4
    const-string v0, "autofill_field_detection_bundle_data_list"

    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v9, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    goto :goto_3

    :cond_5
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v9

    const-string v0, "autofill_iab_session_id"

    invoke-virtual {v9, v0, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-virtual {v9, v0, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "current_url"

    invoke-virtual {v9, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "origin_host"

    invoke-virtual {v9, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "autofill_form_id"

    invoke-virtual {v9, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "autofill_mobile_app_id"

    invoke-virtual {v9, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "autofill_type"

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/abi;

    invoke-virtual {v0}, LX/abi;->A00()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const-string v0, "autofill_field_detection_bundle_data_list"

    invoke-virtual {v9, v0, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :goto_3
    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "action"

    const-string v0, "BrowserLiteIntent.IAB_AUTOFILL_CROWDSOURCING_PREDICTIONS"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/E5i;

    invoke-direct {v0, v9, v3, v2, v1}, LX/E5i;-><init>(Landroid/os/Bundle;LX/FTU;Ljava/util/Map;I)V

    invoke-static {v0, v3, v7}, LX/FTU;->A01(LX/F3P;LX/FTU;Z)V

    :cond_7
    iget-object v0, v4, LX/avQ;->A05:LX/adO;

    iput-object v10, v0, LX/adO;->A07:Ljava/util/Map;

    invoke-virtual {v5, v8}, LX/avF;->A0A(LX/E6y;)LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/avQ;->A05:LX/adO;

    iput-object v10, v0, LX/adO;->A07:Ljava/util/Map;

    :cond_8
    invoke-static {v6, v5}, LX/aqs;->A00(LX/alu;LX/avF;)V

    invoke-static {v6, v10, v5}, LX/afV;->A00(LX/alu;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/avF;)LX/acD;

    move-result-object v2

    iget-boolean v0, v2, LX/acD;->A01:Z

    if-nez v0, :cond_a

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/acD;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_9

    move-object v0, v1

    :cond_9
    invoke-static {v6, v5, v0}, LX/aqs;->A01(LX/alu;LX/avF;Ljava/lang/Integer;)V

    :cond_a
    invoke-virtual {v5}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-object v0, v0, LX/avQ;->A03:LX/adJ;

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/adJ;->A01:LX/am8;

    if-eqz v3, :cond_b

    invoke-static {v5}, LX/avQ;->A00(LX/avF;)LX/adJ;

    move-result-object v0

    iget-object v0, v0, LX/adJ;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-static {v10, v3, v10}, LX/aw0;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;LX/am8;Ljava/lang/String;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v2

    const-string v1, "ALL_NAVIGATION"

    invoke-virtual {v5}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    invoke-static {v3, v5, v0, v2, v1}, LX/aqm;->A00(LX/am8;LX/avF;LX/avQ;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)V

    iget-object v0, v5, LX/avF;->A0J:LX/avQ;

    iput-object v10, v0, LX/avQ;->A03:LX/adJ;

    invoke-virtual {v5}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_b

    iput-object v10, v0, LX/avQ;->A03:LX/adJ;

    :cond_b
    iget-object v0, v4, LX/avQ;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {v5, v8}, LX/avF;->A0A(LX/E6y;)LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/avQ;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_c
    return-void
.end method

.method public synthetic doUpdateVisitedHistory(LX/E6y;Ljava/lang/String;ZJ)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p2, p3}, LX/FTl;->A01(LX/GoJ;LX/E6y;Ljava/lang/String;Z)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public newWebViewCreated(LX/E6y;)V
    .locals 12

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/Fj5;->A01:Landroid/content/Intent;

    iget-object v1, p0, LX/Yzz;->A02:LX/avF;

    iget-object v0, v1, LX/avF;->A0G:LX/abv;

    const/4 v5, 0x2

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/atL;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p1, v7, LX/atL;->A04:LX/E6y;

    iput-object v2, v7, LX/atL;->A01:Landroid/content/Intent;

    iput-object v0, v7, LX/atL;->A02:LX/abv;

    iput-object v1, v7, LX/atL;->A03:LX/avF;

    const-string v4, ""

    iget-object v0, v1, LX/avF;->A0F:LX/b3s;

    invoke-static {v0, v6}, LX/au1;->A03(LX/b3s;Z)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/YzM;->A03:LX/b43;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    iput-object v0, v7, LX/atL;->A06:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/atL;->A05:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/FXB;->A02()LX/FXB;

    move-result-object v2

    new-instance v1, LX/b3z;

    invoke-direct {v1, v7, v5}, LX/b3z;-><init>(Ljava/lang/Object;I)V

    const-string v0, "initializeCallbackHandler"

    invoke-static {v1, v2, v7, v0}, LX/atL;->A01(LX/GkG;LX/FXB;LX/atL;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-instance v1, LX/b3z;

    invoke-direct {v1, v7, v0}, LX/b3z;-><init>(Ljava/lang/Object;I)V

    const-string v0, "notifyAutofillFocusoutEventV2"

    invoke-static {v1, v2, v7, v0}, LX/atL;->A01(LX/GkG;LX/FXB;LX/atL;Ljava/lang/String;)V

    const/4 v0, 0x4

    new-instance v1, LX/b3z;

    invoke-direct {v1, v7, v0}, LX/b3z;-><init>(Ljava/lang/Object;I)V

    const-string v0, "autofillAppliedStatusesV2"

    invoke-static {v1, v2, v7, v0}, LX/atL;->A01(LX/GkG;LX/FXB;LX/atL;Ljava/lang/String;)V

    const/4 v0, 0x5

    new-instance v1, LX/b3z;

    invoke-direct {v1, v7, v0}, LX/b3z;-><init>(Ljava/lang/Object;I)V

    const-string v0, "formSubmitted"

    invoke-static {v1, v2, v7, v0}, LX/atL;->A01(LX/GkG;LX/FXB;LX/atL;Ljava/lang/String;)V

    const/4 v0, 0x6

    new-instance v1, LX/b3z;

    invoke-direct {v1, v7, v0}, LX/b3z;-><init>(Ljava/lang/Object;I)V

    const-string v0, "onFromageEvent"

    invoke-static {v1, v2, v7, v0}, LX/atL;->A01(LX/GkG;LX/FXB;LX/atL;Ljava/lang/String;)V

    const/4 v0, 0x7

    new-instance v1, LX/b3z;

    invoke-direct {v1, v7, v0}, LX/b3z;-><init>(Ljava/lang/Object;I)V

    const-string v0, "proactivePromptsContactAutofillCallback"

    invoke-static {v1, v2, v7, v0}, LX/atL;->A01(LX/GkG;LX/FXB;LX/atL;Ljava/lang/String;)V

    const/16 v0, 0x8

    new-instance v1, LX/b3z;

    invoke-direct {v1, v7, v0}, LX/b3z;-><init>(Ljava/lang/Object;I)V

    const-string v0, "requestAutoFill"

    invoke-static {v1, v2, v7, v0}, LX/atL;->A01(LX/GkG;LX/FXB;LX/atL;Ljava/lang/String;)V

    const/16 v0, 0x9

    new-instance v1, LX/b3z;

    invoke-direct {v1, v7, v0}, LX/b3z;-><init>(Ljava/lang/Object;I)V

    const-string v0, "selectedContactFieldTag"

    invoke-static {v1, v2, v7, v0}, LX/atL;->A01(LX/GkG;LX/FXB;LX/atL;Ljava/lang/String;)V

    const/16 v0, 0xa

    new-instance v1, LX/b3z;

    invoke-direct {v1, v7, v0}, LX/b3z;-><init>(Ljava/lang/Object;I)V

    const-string v0, "saveAutofillData"

    invoke-static {v1, v2, v7, v0}, LX/atL;->A01(LX/GkG;LX/FXB;LX/atL;Ljava/lang/String;)V

    new-instance v1, LX/b3z;

    invoke-direct {v1, v7, v6}, LX/b3z;-><init>(Ljava/lang/Object;I)V

    const-string v0, "onFormsCreated"

    invoke-static {v1, v2, v7, v0}, LX/atL;->A01(LX/GkG;LX/FXB;LX/atL;Ljava/lang/String;)V

    const/4 v3, 0x1

    new-instance v1, LX/b3z;

    invoke-direct {v1, v7, v3}, LX/b3z;-><init>(Ljava/lang/Object;I)V

    const-string v0, "onFormUpdated"

    invoke-static {v1, v2, v7, v0}, LX/atL;->A01(LX/GkG;LX/FXB;LX/atL;Ljava/lang/String;)V

    iget-object v2, p0, LX/Yzz;->A02:LX/avF;

    iget-object v9, v2, LX/avF;->A0F:LX/b3s;

    move-object v0, v9

    check-cast v0, LX/66c;

    sget-object v8, LX/aRQ;->A0Q:LX/2yq;

    invoke-static {v0, v8, v3}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xffffc

    new-instance v1, LX/avQ;

    invoke-direct {v1, v7, p1, v0}, LX/avQ;-><init>(LX/atL;LX/E6y;I)V

    iget-object v0, v2, LX/avF;->A0e:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v11, p0, LX/Yzz;->A02:LX/avF;

    iget-object v0, v11, LX/avF;->A0E:LX/Ysx;

    check-cast v0, LX/66b;

    iget-object v0, v0, LX/66b;->A01:LX/66h;

    iget-object v1, v0, LX/66h;->A00:LX/PTU;

    iget-object v0, v0, LX/66h;->A07:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/1JD;->A00(LX/PTU;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v11, LX/avF;->A00:Landroid/content/Context;

    if-eqz v1, :cond_1

    const-string v0, "Internal Autofill JS OD Override: "

    invoke-static {v0, v10}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    :cond_1
    const-string v0, "beta"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/FTM;->A0C()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    :cond_2
    iput-object p1, v2, LX/avF;->A0W:LX/E6y;

    iget-object v0, v2, LX/avF;->A0g:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Fm2;

    iget-object v0, v1, LX/Fm2;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2SL;

    invoke-virtual {v0, v1}, LX/2SL;->A01(Ljava/lang/Object;)V

    new-instance v0, LX/b3r;

    invoke-direct {v0, p0, p1}, LX/b3r;-><init>(LX/Yzz;LX/E6y;)V

    iput-object v0, p1, LX/E6y;->A04:LX/GmG;

    invoke-virtual {v9, v3}, LX/b3s;->EXI(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast v9, LX/66c;

    invoke-static {v9, v8, v3}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/bgx;

    invoke-direct {v0, v1, p0}, LX/bgx;-><init>(Landroid/content/Context;LX/Yzz;)V

    invoke-static {v0}, LX/Yog;->A1L(Ljava/lang/Runnable;)V

    :cond_3
    const-string v9, "AutofillControllerBase"

    goto :goto_1

    :cond_4
    sget-object v1, LX/YzM;->A03:LX/b43;

    sget-object v0, LX/atL;->A07:LX/GkH;

    filled-new-array {v1, v0}, [LX/GkH;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :goto_1
    :try_start_0
    const-string v0, "com.google.common.cache.LocalCache$Segment"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Unable to find com.google.common.cache.LocalCache$Segment class"

    invoke-static {v9, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iget-object v1, p0, LX/Yzz;->A02:LX/avF;

    iget-object v0, v1, LX/avF;->A0d:Ljava/util/Map;

    invoke-interface {v0, p1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/avF;->A0F:LX/b3s;

    check-cast v0, LX/66c;

    invoke-static {v0, v8, v3}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/avF;->A0e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/avQ;

    if-eqz v0, :cond_5

    iput-object v7, v0, LX/avQ;->A0G:LX/atL;

    :cond_5
    iget-object v7, p0, LX/Yzz;->A02:LX/avF;

    iget-object v1, v7, LX/avF;->A0F:LX/b3s;

    check-cast v1, LX/66c;

    sget-object v0, LX/67h;->A0H:LX/2yq;

    invoke-static {v1, v0, v6}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v7, v7, LX/avF;->A0E:LX/Ysx;

    new-instance v0, LX/aRe;

    invoke-direct {v0, p0}, LX/aRe;-><init>(LX/Yzz;)V

    new-instance v1, LX/Z06;

    invoke-direct {v1, v0, v7, v3}, LX/Z06;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-array v0, v6, [Ljava/lang/Void;

    invoke-virtual {v1, v0}, LX/Pvi;->A03([Ljava/lang/Object;)V

    :cond_6
    iget-object v9, p0, LX/Fj5;->A02:Landroid/view/View;

    if-eqz v9, :cond_8

    iget-object v8, p0, LX/Yzz;->A02:LX/avF;

    :try_start_1
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v8, LX/avF;->A0U:LX/Gmz;

    if-eqz v0, :cond_8

    check-cast v0, LX/E0B;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    goto :goto_3

    :cond_7
    new-instance v0, LX/bn0;

    invoke-direct {v0, v8, v3}, LX/bn0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    invoke-direct {v1, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wk;

    :goto_3
    if-eqz v0, :cond_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v1, v8, LX/avF;->A0M:LX/a7A;

    invoke-virtual {p1}, LX/FTM;->A0B()Landroid/content/Context;

    new-instance v0, LX/bu9;

    invoke-direct {v0, v9, v8, v1}, LX/bu9;-><init>(Landroid/view/View;LX/avF;LX/a7A;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {p1}, LX/FTM;->A0B()Landroid/content/Context;

    new-instance v0, LX/bu8;

    invoke-direct {v0, v9, v8, v1}, LX/bu8;-><init>(Landroid/view/View;LX/avF;LX/a7A;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {p1}, LX/FTM;->A0B()Landroid/content/Context;

    new-instance v11, LX/bxy;

    invoke-direct {v11, v8, v1, v6}, LX/bxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v10, 0x7f0b0928

    const v7, 0x7f1b0178

    const v0, 0x7f1b0293

    new-instance v1, LX/alJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/alJ;->A04:Landroid/view/View;

    iput-object v8, v1, LX/alJ;->A06:LX/avF;

    iput v10, v1, LX/alJ;->A01:I

    iput v7, v1, LX/alJ;->A00:I

    iput v0, v1, LX/alJ;->A02:I

    iput-object v11, v1, LX/alJ;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/alJ;->A07:Ljava/util/Set;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/avF;->A09:LX/alJ;

    invoke-virtual {p1}, LX/FTM;->A0B()Landroid/content/Context;

    new-instance v0, LX/bh7;

    invoke-direct {v0, v9, v8}, LX/bh7;-><init>(Landroid/view/View;LX/avF;)V

    invoke-static {v0}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, LX/FTM;->A0B()Landroid/content/Context;

    new-instance v0, LX/bh8;

    invoke-direct {v0, v9, v8}, LX/bh8;-><init>(Landroid/view/View;LX/avF;)V

    invoke-static {v0}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    goto :goto_4

    :catch_1
    iget-object v1, v8, LX/avF;->A0X:LX/0eu;

    const-string v0, "parentFragmentManager was unable to be detected"

    invoke-static {v1, v0}, LX/afX;->A01(LX/0eu;Ljava/lang/String;)V

    :cond_8
    :goto_4
    iget-object v9, p0, LX/Yzz;->A01:LX/apK;

    iget-object v8, p0, LX/Fj5;->A00:Landroid/content/Context;

    iget-object v0, v9, LX/apK;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    iget-object v1, v2, LX/avF;->A0F:LX/b3s;

    invoke-virtual {v1, v6}, LX/b3s;->A0A(Z)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1, v3}, LX/au1;->A03(LX/b3s;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v8, :cond_b

    check-cast v1, LX/66c;

    iget-object v7, v1, LX/66c;->A00:LX/YoH;

    const-wide v0, 0x8100eb010a0b80L    # 3.026738754930009E-306

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    :cond_9
    const-string v11, "autofill_payment_enhanced_v2"

    sget-object v10, LX/adF;->A09:LX/ak2;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v10, v8}, LX/ak2;->A01(Landroid/content/Context;)LX/adF;

    move-result-object v7

    iget-object v0, v2, LX/avF;->A0E:LX/Ysx;

    check-cast v0, LX/66b;

    iget-object v0, v0, LX/66b;->A01:LX/66h;

    iget-object v1, v0, LX/66h;->A00:LX/PTU;

    iget-object v0, v0, LX/66h;->A07:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/1JD;->A00(LX/PTU;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "beta"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_c

    invoke-static {v1, v3}, LX/MnD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "http://connect.%s.od.facebook.net/en_US/iab.autofill.enhanced.js"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_a
    :goto_6
    invoke-virtual {v7, v11, v4}, LX/adF;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v8}, LX/ak2;->A01(Landroid/content/Context;)LX/adF;

    move-result-object v4

    new-instance v3, LX/Yz8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/Yz8;->A00:Landroid/content/Context;

    new-instance v0, LX/aq4;

    invoke-direct {v0}, LX/aq4;-><init>()V

    iput-object v0, v3, LX/Yz8;->A01:LX/aq4;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/Ysi;

    invoke-direct {v1, v9, v6}, LX/Ysi;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/b40;

    invoke-direct {v0, v3, v2, p1, v1}, LX/b40;-><init>(LX/Fi9;LX/avF;LX/E6y;LX/j4H;)V

    invoke-virtual {v4, v0, v11}, LX/adF;->A00(LX/c4s;Ljava/lang/String;)V

    :cond_b
    iget-object v1, v2, LX/avF;->A0E:LX/Ysx;

    new-instance v0, LX/YzU;

    invoke-direct {v0, v2, v5}, LX/YzU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/Ysx;->A03(LX/Grx;)V

    new-instance v0, LX/beX;

    invoke-direct {v0, p0}, LX/beX;-><init>(LX/Yzz;)V

    invoke-static {v0}, LX/Yog;->A1L(Ljava/lang/Runnable;)V

    new-instance v0, LX/beY;

    invoke-direct {v0, p0}, LX/beY;-><init>(LX/Yzz;)V

    invoke-static {v0}, LX/Yog;->A1L(Ljava/lang/Runnable;)V

    return-void

    :cond_c
    const-string v4, "http://connect.facebook.net/en_US/iab.autofill.beta.enhanced.js"

    goto :goto_6

    :cond_d
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_5
.end method

.method public synthetic onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public synthetic onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public onBrowserClose()V
    .locals 5

    iget-object v1, p0, LX/Yzz;->A02:LX/avF;

    const/4 v0, 0x0

    iput-object v0, v1, LX/avF;->A0o:Ljava/lang/Object;

    iput-object v0, v1, LX/avF;->A0h:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/Yzz;->A02(LX/avF;)V

    iget-object v0, v1, LX/avF;->A0F:LX/b3s;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, LX/b3s;->EXI(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Yzz;->A01(LX/avF;)V

    const-string v0, "IAB_CLOSE"

    invoke-static {v1, v0}, LX/Yzz;->A03(LX/avF;Ljava/lang/String;)V

    iget-object v3, v1, LX/avF;->A0I:LX/ate;

    const v2, 0x2e10147b    # 3.276E-11f

    iget-object v1, v3, LX/ate;->A00:LX/b3s;

    check-cast v1, LX/66c;

    sget-object v0, LX/67h;->A06:LX/2yq;

    invoke-static {v1, v0, v4}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/ate;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v0, 0x267

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->endAllInstancesOfMarker(IS)V

    :cond_0
    return-void
.end method

.method public onDomLoaded(LX/E6y;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/Yzz;->A05(LX/E6y;)V

    iget-object v2, p0, LX/Yzz;->A02:LX/avF;

    iget-object v0, v2, LX/avF;->A0J:LX/avQ;

    iget-object v1, v0, LX/avQ;->A06:LX/acf;

    invoke-virtual {p1}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/acf;->A02:Ljava/lang/String;

    invoke-virtual {v2, p1}, LX/avF;->A0A(LX/E6y;)LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/avQ;->A06:LX/acf;

    invoke-virtual {p1}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/acf;->A02:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/Gmz;LX/Gmk;LX/Gn3;)V
    .locals 6

    invoke-static {p1, p2, p3, p4, p5}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p5, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Yzz;->A02:LX/avF;

    move-object v0, p5

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    iput-object v0, v1, LX/avF;->A04:Landroidx/lifecycle/LifecycleOwner;

    :cond_0
    iget-object v0, p0, LX/Yzz;->A02:LX/avF;

    iput-object p3, v0, LX/avF;->A02:Landroid/view/View;

    iput-object p4, v0, LX/avF;->A0U:LX/Gmz;

    iput-object p5, v0, LX/avF;->A0V:LX/Gmk;

    iget-object v2, p0, LX/Yzz;->A03:LX/F2F;

    const-class v0, LX/Fj2;

    invoke-virtual {v2, v0}, LX/F2F;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Fj2;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/Yzz;->A02:LX/avF;

    iput-object v1, v0, LX/avF;->A0R:LX/Fj2;

    :cond_1
    const-class v0, LX/Yzx;

    invoke-virtual {v2, v0}, LX/F2F;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Yzx;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/Yzz;->A02:LX/avF;

    iput-object v1, v0, LX/avF;->A0Q:LX/Yzx;

    :cond_2
    iget-object v0, p0, LX/Yzz;->A00:LX/aUb;

    if-nez v0, :cond_6

    const-class v0, LX/GkV;

    invoke-virtual {v2, v0}, LX/F2F;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_6

    new-instance v4, LX/aUb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/Yzz;->A00:LX/aUb;

    new-instance v2, LX/b4V;

    invoke-direct {v2, p0}, LX/b4V;-><init>(LX/Yzz;)V

    iput-object v2, p0, LX/Yzz;->A04:LX/Gm9;

    iget-object v1, v4, LX/aUb;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/aUb;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-object v2, v4, LX/aUb;->A00:Ljava/lang/Object;

    iget-object v0, v4, LX/aUb;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/16 v0, 0x9

    new-instance v3, LX/DwI;

    invoke-direct {v3, v5, v0}, LX/DwI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v2, LX/DwI;

    invoke-direct {v2, v5, v0}, LX/DwI;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/aUb;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_5

    iget-object v0, v4, LX/aUb;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iput-object v3, v4, LX/aUb;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v2, v4, LX/aUb;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/aUb;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_6

    invoke-virtual {v3, v0}, LX/DwI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-super/range {p0 .. p6}, LX/Fj5;->onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/Gmz;LX/Gmk;LX/Gn3;)V

    return-void
.end method

.method public synthetic onExternalUrlRequested(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onHandleBackButtonPress()Z
    .locals 2

    iget-object v0, p0, LX/Yzz;->A02:LX/avF;

    iget-object v1, v0, LX/avF;->A0L:LX/aDa;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/aDa;->A01()Z

    :cond_0
    return v0
.end method

.method public synthetic onLoadExternalUrl(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onPageCommitVisible(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onPageFinished(LX/E6y;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/Yzz;->A05(LX/E6y;)V

    return-void
.end method

.method public synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public onPageInteractive(LX/E6y;J)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/Yzz;->A05(LX/E6y;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v3, p0, LX/Yzz;->A02:LX/avF;

    iget-object v0, v3, LX/avF;->A0J:LX/avQ;

    iget-object v0, v0, LX/avQ;->A06:LX/acf;

    iput-wide v1, v0, LX/acf;->A00:J

    invoke-virtual {v3, p1}, LX/avF;->A0A(LX/E6y;)LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/avQ;->A06:LX/acf;

    iput-wide v1, v0, LX/acf;->A00:J

    :cond_0
    return-void
.end method

.method public onPageStart(LX/E6y;Ljava/lang/String;J)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/Yzz;->A04(LX/E6y;)V

    invoke-direct {p0, p2}, LX/Yzz;->A06(Ljava/lang/String;)V

    return-void
.end method

.method public onPageStart(Ljava/lang/String;)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    const/4 v0, 0x0

    .line 536870916
    invoke-direct {p0, v0}, LX/Yzz;->A04(LX/E6y;)V

    .line 536870917
    .line 536870918
    .line 536870919
    invoke-direct {p0, p1}, LX/Yzz;->A06(Ljava/lang/String;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public synthetic onPageStart(Ljava/lang/String;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1}, LX/FTl;->A02(LX/GoJ;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public onPause(Z)V
    .locals 3

    iget-object v2, p0, LX/Yzz;->A02:LX/avF;

    iget-object v1, v2, LX/avF;->A0F:LX/b3s;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/b3s;->EXI(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "IAB_PAUSE"

    invoke-static {v2, v0}, LX/Yzz;->A03(LX/avF;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public synthetic onReceivedError(LX/E6y;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    return-void
.end method

.method public synthetic onReceivedHttpError(LX/E6y;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    return-void
.end method

.method public synthetic onRequestPermissionResult(Z)V
    .locals 0

    return-void
.end method

.method public synthetic onResume()V
    .locals 0

    return-void
.end method

.method public synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public synthetic onSetChromeTitle(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSoftKeyboardOrOrientationChanged(ZZZZI)V
    .locals 6

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v5

    new-instance v4, LX/biy;

    invoke-direct {v4, p0, p1, p2}, LX/biy;-><init>(LX/Yzz;ZZ)V

    iget-object v0, p0, LX/Yzz;->A02:LX/avF;

    invoke-static {v0}, LX/avF;->A01(LX/avF;)LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8200eb00c8039eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v0

    invoke-virtual {v5, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onTopWebViewChanged(LX/E6y;)V
    .locals 4

    iget-object v2, p0, LX/Yzz;->A02:LX/avF;

    iget-object v3, v2, LX/avF;->A0H:LX/aC0;

    iget-object v0, v3, LX/aC0;->A09:LX/abb;

    invoke-virtual {v0, p1}, LX/abb;->A00(Ljava/lang/Object;)V

    invoke-static {v2}, LX/avF;->A07(LX/avF;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/aC0;->A0F:LX/E6y;

    iput-object p1, v3, LX/aC0;->A0F:LX/E6y;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/avF;->A0o:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/avF;->A0o:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, LX/avF;->A0h:Lkotlin/jvm/functions/Function0;

    :cond_0
    iget-object v1, v2, LX/avF;->A0L:LX/aDa;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/aDa;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/aDa;->A00()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/avF;->A0L:LX/aDa;

    iput-object v0, v3, LX/aC0;->A0E:LX/E6y;

    iget-object v0, v2, LX/avF;->A0J:LX/avQ;

    iget-object v0, v0, LX/avQ;->A0A:LX/adP;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/adP;->A07:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/avQ;->A0A:LX/adP;

    iput-object v1, v0, LX/adP;->A07:Ljava/lang/Integer;

    :cond_2
    invoke-static {v2}, LX/afW;->A01(LX/avF;)V

    new-instance v0, LX/beb;

    invoke-direct {v0, v2}, LX/beb;-><init>(LX/avF;)V

    invoke-static {v0}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/avF;->A0A:LX/aqO;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/aqO;->A03()V

    :cond_3
    iget-object v0, v2, LX/avF;->A09:LX/alJ;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/alJ;->A02()V

    :cond_4
    iget-object v0, v2, LX/avF;->A0B:LX/ace;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/ace;->A01()V

    :cond_5
    return-void
.end method

.method public onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 4

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, LX/Yzz;->A02:LX/avF;

    iget-object v0, v3, LX/avF;->A0F:LX/b3s;

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/au1;->A03(LX/b3s;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    sget-object v1, LX/ZsW;->A0C:LX/ZsW;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v2}, LX/auX;->A04(LX/ZsW;LX/avF;LX/E6y;I)V

    :cond_0
    return-void
.end method

.method public synthetic onUrlMayChange(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onWindowInsetsChanged(LX/0GM;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, p0, LX/Yzz;->A02:LX/avF;

    iget-object v2, v4, LX/avF;->A09:LX/alJ;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/alJ;->A05:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, p1, v2}, LX/alJ;->A01(Landroid/widget/FrameLayout;LX/0GM;LX/alJ;)V

    :cond_0
    iget-object v5, v4, LX/avF;->A08:LX/aFv;

    if-eqz v5, :cond_1

    check-cast v5, LX/YzR;

    iget-object v0, v5, LX/YzR;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, v5, LX/aFv;->A00:LX/avF;

    iget-object v2, v3, LX/avF;->A0F:LX/b3s;

    const/4 v1, 0x1

    check-cast v2, LX/66c;

    sget-object v0, LX/67h;->A0L:LX/2yq;

    invoke-static {v2, v0, v1}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v5, LX/YzR;->A04:Ljava/util/Map;

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/avF;->A00:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/aJH;->A00(Landroid/content/Context;LX/0GM;)I

    move-result v1

    iget v0, v5, LX/YzR;->A00:I

    if-eq v1, v0, :cond_1

    invoke-static {v5, v2, v1}, LX/YzR;->A00(LX/YzR;Ljava/util/Map;I)V

    :cond_1
    iget-object v6, v4, LX/avF;->A07:LX/aDW;

    if-eqz v6, :cond_2

    check-cast v6, LX/YzQ;

    iget-object v0, v6, LX/YzQ;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, v6, LX/YzQ;->A02:LX/avF;

    iget-object v2, v5, LX/avF;->A0F:LX/b3s;

    const/4 v1, 0x1

    check-cast v2, LX/66c;

    sget-object v0, LX/67h;->A0K:LX/2yq;

    invoke-static {v2, v0, v1}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v6, LX/YzQ;->A06:Ljava/util/List;

    if-eqz v3, :cond_2

    iget-object v2, v6, LX/YzQ;->A05:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    iget-object v0, v5, LX/avF;->A00:Landroid/content/Context;

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LX/aJH;->A00(Landroid/content/Context;LX/0GM;)I

    move-result v1

    iget v0, v6, LX/YzQ;->A00:I

    if-eq v1, v0, :cond_2

    invoke-static {v6, v2, v3, v1}, LX/YzQ;->A00(LX/YzQ;Ljava/lang/Integer;Ljava/util/List;I)V

    :cond_2
    iget-object v0, v4, LX/avF;->A0A:LX/aqO;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/aqO;->A04(LX/0GM;)V

    :cond_3
    iget-object v5, v4, LX/avF;->A0B:LX/ace;

    if-eqz v5, :cond_4

    iget-object v4, v5, LX/ace;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/ace;->A01:LX/avF;

    invoke-static {v0}, LX/auT;->A03(LX/avF;)Lcom/fbpay/w3c/W3CCardDetail;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v0}, LX/auT;->A01(LX/avF;)LX/c2R;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, v0, LX/avF;->A00:Landroid/content/Context;

    if-eqz v0, :cond_4

    invoke-static {v0, p1}, LX/aJH;->A00(Landroid/content/Context;LX/0GM;)I

    move-result v1

    iget v0, v5, LX/ace;->A00:I

    if-eq v1, v0, :cond_4

    iget-object v0, v3, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    invoke-static {v5, v2, v4, v0, v1}, LX/ace;->A00(LX/ace;LX/c2R;Lcom/facebook/litho/LithoView;Lcom/fbpay/w3c/CardDetails;I)V

    :cond_4
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "onWindowInsetsChanged failed"

    const-string v0, "AutofillControllerBase"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic pushNewWebView(LX/E6y;LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic restoreWebViewStack(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public saveState()Landroid/os/Bundle;
    .locals 4

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    iget-object v3, p0, LX/Yzz;->A02:LX/avF;

    iget-object v0, v3, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A02:LX/acR;

    iget-object v0, v0, LX/acR;->A00:Ljava/util/Map;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "mOptOutDomains"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v3}, LX/avQ;->A03(LX/avF;)LX/adB;

    move-result-object v0

    iget-object v0, v0, LX/adB;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "mDomainAcceptedAutofill"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v3}, LX/avQ;->A04(LX/avF;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mPageUrl"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-object v1, v0, LX/avQ;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;

    const-string v0, "mActionTracking"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v2
.end method

.method public synthetic shouldInterceptLoadUrl(LX/E6y;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic shouldInterceptRequestInternal(LX/E6y;Landroid/webkit/WebResourceRequest;)V
    .locals 0

    return-void
.end method

.method public synthetic shouldInterceptShouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic shouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public synthetic shouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p3, p4, p2}, LX/FTl;->A00(LX/GoJ;LX/E6y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public webViewPopped(LX/E6y;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Yzz;->A02:LX/avF;

    iget-object v0, v3, LX/avF;->A0o:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/avF;->A0W:LX/E6y;

    if-eq v0, p1, :cond_0

    iget-object v0, v3, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A0F:LX/E6y;

    if-ne v0, p1, :cond_1

    :cond_0
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/avF;->A0o:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, LX/avF;->A0h:Lkotlin/jvm/functions/Function0;

    :cond_1
    iget-object v0, v3, LX/avF;->A0d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/Yzz;->A01:LX/apK;

    iget-object v0, v1, LX/apK;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, LX/apK;->A03:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GkF;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-interface {v0}, LX/GkF;->remove()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to remove all-frames autofill script"

    const-string v0, "AutofillAllFramesInjector"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-object v1, LX/aPy;->A00:Ljava/util/Map;

    monitor-enter v1

    :try_start_1
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-static {v3}, LX/avF;->A07(LX/avF;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/avF;->A0e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
