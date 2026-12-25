.class public final LX/F91;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:Ljava/util/Map;


# instance fields
.field public A00:LX/F8y;

.field public A01:LX/GmO;

.field public A02:LX/EP3;

.field public A03:LX/F2d;

.field public A04:LX/0qM;

.field public A05:LX/F8n;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "shop_pay"

    const-string v0, "shop_pay_token"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/F91;->A06:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/F91;->A00:LX/F8y;

    iget-object v0, v0, LX/F8y;->A0P:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EPn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/EPn;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/F91;->A00:LX/F8y;

    iget-object v0, v0, LX/F8y;->A0P:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EPn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/EPn;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic A02()V
    .locals 19

    move-object/from16 v8, p0

    iget-object v4, v8, LX/F91;->A00:LX/F8y;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/F8y;->A0P:LX/Dvv;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/EPn;

    if-eqz v3, :cond_3

    iget-object v0, v8, LX/F91;->A02:LX/EP3;

    invoke-virtual {v0}, LX/EP3;->A00()LX/EMX;

    move-result-object v0

    const/4 v5, 0x0

    iget-object v1, v0, LX/EMX;->A00:Ljava/util/List;

    iget-object v0, v0, LX/EMX;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/EXd;->A00(Ljava/util/List;Ljava/util/Map;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    iget-object v0, v8, LX/F91;->A02:LX/EP3;

    invoke-virtual {v0}, LX/EP3;->A00()LX/EMX;

    move-result-object v2

    iget-object v1, v2, LX/EMX;->A00:Ljava/util/List;

    iget-object v0, v2, LX/EMX;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/EXd;->A00(Ljava/util/List;Ljava/util/Map;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/EMX;->A02:Ljava/util/Set;

    invoke-static {v1, v0}, LX/Vlv;->A1E(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    iget-object v0, v4, LX/F8y;->A0V:LX/Dvv;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    :goto_0
    iget-object v2, v8, LX/F91;->A05:LX/F8n;

    if-eqz v2, :cond_3

    iget-object v7, v3, LX/EPn;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/F8y;->A0O:LX/Dvv;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/El7;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/El7;->A0K:LX/Dvv;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_1
    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/El7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/El7;->A0O:LX/Dvv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :cond_0
    const/4 v1, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/FZX;->A0C(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v5, v1

    :cond_2
    iget-object v4, v3, LX/EPn;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/Dw4;->A0H(LX/F91;)J

    move-result-wide v15

    iget-boolean v0, v2, LX/F8n;->A0r:Z

    if-nez v0, :cond_4

    sget-object v12, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_2
    iget-object v0, v8, LX/F91;->A01:LX/GmO;

    if-eqz v0, :cond_3

    invoke-interface {v0, v12}, LX/GmO;->Eg5(Lcom/facebook/iabeventlogging/model/IABEvent;)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v14, v2, LX/F8n;->A0e:Ljava/lang/String;

    invoke-static {v2}, LX/F8n;->A00(LX/F8n;)J

    move-result-wide v17

    iget-wide v0, v2, LX/F8n;->A0P:J

    iget-object v3, v2, LX/F8n;->A0k:Ljava/lang/String;

    iget-object v2, v2, LX/F8n;->A0T:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v13, LX/EIO;->A09:LX/EIO;

    new-instance v12, Lcom/facebook/iabeventlogging/model/IABCheckoutStartEvent;

    invoke-direct/range {v12 .. v18}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/EIO;Ljava/lang/String;JJ)V

    iput-wide v0, v12, Lcom/facebook/iabeventlogging/model/IABCheckoutStartEvent;->A00:J

    iput-object v3, v12, Lcom/facebook/iabeventlogging/model/IABCheckoutStartEvent;->A05:Ljava/lang/String;

    iput-object v2, v12, Lcom/facebook/iabeventlogging/model/IABCheckoutStartEvent;->A01:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v7, v12, Lcom/facebook/iabeventlogging/model/IABCheckoutStartEvent;->A03:Ljava/lang/String;

    iput-object v6, v12, Lcom/facebook/iabeventlogging/model/IABCheckoutStartEvent;->A04:Ljava/lang/String;

    iput-object v9, v12, Lcom/facebook/iabeventlogging/model/IABCheckoutStartEvent;->A09:Ljava/util/List;

    iput-object v11, v12, Lcom/facebook/iabeventlogging/model/IABCheckoutStartEvent;->A07:Ljava/util/List;

    iput-object v10, v12, Lcom/facebook/iabeventlogging/model/IABCheckoutStartEvent;->A08:Ljava/util/List;

    iput-object v4, v12, Lcom/facebook/iabeventlogging/model/IABCheckoutStartEvent;->A02:Ljava/lang/String;

    iput-object v5, v12, Lcom/facebook/iabeventlogging/model/IABCheckoutStartEvent;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_5
    move-object v6, v5

    goto :goto_1

    :cond_6
    move-object v9, v5

    goto/16 :goto_0
.end method

.method public final A03(LX/F8m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    iget-object v1, p0, LX/F91;->A01:LX/GmO;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/F91;->A05:LX/F8n;

    invoke-static {p0}, LX/Dw4;->A0H(LX/F91;)J

    move-result-wide v5

    iget-boolean v0, v2, LX/F8n;->A0r:Z

    if-nez v0, :cond_1

    sget-object v2, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_0
    invoke-interface {v1, v2}, LX/GmO;->Eg5(Lcom/facebook/iabeventlogging/model/IABEvent;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v4, v2, LX/F8n;->A0e:Ljava/lang/String;

    invoke-static {v2}, LX/F8n;->A00(LX/F8n;)J

    move-result-wide v7

    iget-object v0, v2, LX/F8n;->A0k:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/EIO;->A08:LX/EIO;

    new-instance v2, Lcom/facebook/iabeventlogging/model/IABCheckoutOrderTotalEvent;

    invoke-direct/range {v2 .. v8}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/EIO;Ljava/lang/String;JJ)V

    iput-object p2, v2, Lcom/facebook/iabeventlogging/model/IABCheckoutOrderTotalEvent;->A02:Ljava/lang/String;

    iput-object p3, v2, Lcom/facebook/iabeventlogging/model/IABCheckoutOrderTotalEvent;->A03:Ljava/lang/String;

    iput-object v0, v2, Lcom/facebook/iabeventlogging/model/IABCheckoutOrderTotalEvent;->A04:Ljava/lang/String;

    iput-object p4, v2, Lcom/facebook/iabeventlogging/model/IABCheckoutOrderTotalEvent;->A05:Ljava/lang/String;

    iput-object p5, v2, Lcom/facebook/iabeventlogging/model/IABCheckoutOrderTotalEvent;->A01:Ljava/lang/String;

    iput-object p1, v2, Lcom/facebook/iabeventlogging/model/IABCheckoutOrderTotalEvent;->A00:LX/F8m;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public synthetic A04(Ljava/lang/Integer;)V
    .locals 7

    iget-object v1, p0, LX/F91;->A00:LX/F8y;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/F8y;->A0P:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EPn;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/EPn;->A00:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v6

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    const-string v5, "landing_page"

    :goto_0
    iget-object v4, v1, LX/F8y;->A0D:LX/BqS;

    :cond_2
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/EPn;

    if-nez v1, :cond_5

    new-instance v1, LX/EPn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/EPn;->A00:Ljava/lang/String;

    :goto_1
    iput-object v5, v1, LX/EPn;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    invoke-interface {v4, v3, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    return-void

    :cond_5
    iget-object v0, v1, LX/EPn;->A01:Ljava/lang/String;

    const-string v2, "pixel"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/EPn;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/EPn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/EPn;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_6
    const-string v5, "url"

    goto :goto_0
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 13

    iget-object v4, p0, LX/F91;->A01:LX/GmO;

    if-eqz v4, :cond_0

    iget-object v6, p0, LX/F91;->A05:LX/F8n;

    invoke-virtual {p0}, LX/F91;->A01()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/F2d;->A00(LX/F91;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/F91;->A03:LX/F2d;

    invoke-virtual {v0}, LX/F2d;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/F91;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/Dw4;->A0H(LX/F91;)J

    move-result-wide v9

    iget-boolean v0, v6, LX/F8n;->A0r:Z

    if-nez v0, :cond_1

    sget-object v6, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_0
    invoke-interface {v4, v6}, LX/GmO;->Eg5(Lcom/facebook/iabeventlogging/model/IABEvent;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v8, v6, LX/F8n;->A0e:Ljava/lang/String;

    invoke-static {v6}, LX/F8n;->A00(LX/F8n;)J

    move-result-wide v11

    iget-object v0, v6, LX/F8n;->A0k:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v7, LX/EIO;->A0Q:LX/EIO;

    new-instance v6, Lcom/facebook/iabeventlogging/model/IABLoginFormEvent;

    invoke-direct/range {v6 .. v12}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/EIO;Ljava/lang/String;JJ)V

    iput-object v5, v6, Lcom/facebook/iabeventlogging/model/IABLoginFormEvent;->A02:Ljava/lang/String;

    iput-object v3, v6, Lcom/facebook/iabeventlogging/model/IABLoginFormEvent;->A03:Ljava/lang/String;

    iput-object p1, v6, Lcom/facebook/iabeventlogging/model/IABLoginFormEvent;->A00:Ljava/lang/String;

    iput-object v0, v6, Lcom/facebook/iabeventlogging/model/IABLoginFormEvent;->A04:Ljava/lang/String;

    iput-object v2, v6, Lcom/facebook/iabeventlogging/model/IABLoginFormEvent;->A05:Ljava/lang/String;

    iput-object v1, v6, Lcom/facebook/iabeventlogging/model/IABLoginFormEvent;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 15

    move-object/from16 v7, p3

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v6, p0, LX/F91;->A01:LX/GmO;

    if-eqz v6, :cond_0

    iget-object v8, p0, LX/F91;->A05:LX/F8n;

    invoke-virtual {p0}, LX/F91;->A01()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/F2d;->A00(LX/F91;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/F91;->A03:LX/F2d;

    invoke-virtual {v0}, LX/F2d;->A01()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/F91;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/Dw4;->A0H(LX/F91;)J

    move-result-wide v11

    const/4 v1, 0x0

    iget-boolean v0, v8, LX/F8n;->A0r:Z

    if-nez v0, :cond_1

    sget-object v8, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_0
    invoke-interface {v6, v8}, LX/GmO;->Eg5(Lcom/facebook/iabeventlogging/model/IABEvent;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v10, v8, LX/F8n;->A0e:Ljava/lang/String;

    iget-object v0, v8, LX/F8n;->A0U:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    iget-object v0, v8, LX/F8n;->A0k:Ljava/lang/String;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v9, LX/EIO;->A0Y:LX/EIO;

    new-instance v8, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;

    move-wide v13, v11

    invoke-direct/range {v8 .. v14}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/EIO;Ljava/lang/String;JJ)V

    iput-object v4, v8, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;->A04:Ljava/lang/String;

    iput-object v5, v8, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;->A02:Ljava/lang/String;

    move-object/from16 v4, p1

    iput-object v4, v8, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;->A05:Ljava/lang/String;

    move-object/from16 v4, p2

    iput-object v4, v8, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;->A06:Ljava/lang/String;

    iput-object v7, v8, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;->A09:Ljava/util/List;

    iput-object v1, v8, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;->A00:Ljava/lang/Double;

    iput-object v1, v8, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;->A03:Ljava/lang/String;

    iput-object v3, v8, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;->A08:Ljava/lang/String;

    iput-object v2, v8, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;->A01:Ljava/lang/String;

    iput-object v0, v8, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public final A07(Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    sget-object v0, LX/F91;->A06:Ljava/util/Map;

    invoke-static {p2, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return v2

    :cond_0
    iget-object v0, p0, LX/F91;->A02:LX/EP3;

    invoke-virtual {v0}, LX/EP3;->A00()LX/EMX;

    move-result-object v0

    iget-object v1, v0, LX/EMX;->A00:Ljava/util/List;

    iget-object v0, v0, LX/EMX;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/EXd;->A00(Ljava/util/List;Ljava/util/Map;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    return v3
.end method
