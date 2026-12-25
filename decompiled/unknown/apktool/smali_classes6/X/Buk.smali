.class public final LX/Buk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x453c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Buk;->A03:LX/13X;

    const/16 v0, 0x44b5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Buk;->A01:LX/13X;

    const/16 v0, 0x440c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Buk;->A02:LX/13X;

    const v0, 0x20235

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Buk;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/res/Resources;Landroid/text/style/ClickableSpan;I)Landroid/text/SpannableString;
    .locals 4

    const v0, 0x7f140fb2

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object p0

    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x21

    const/4 v3, 0x0

    invoke-virtual {p0, p1, v3, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, p2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x12

    invoke-virtual {p0, v2, v3, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object p0
.end method

.method public static final A01(Landroid/content/res/Resources;LX/0Ce;Lcom/facebook/messaging/model/messages/Message;LX/St7;I)Landroid/util/Pair;
    .locals 9

    invoke-static {p2}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const-string v0, " \u00b7 "

    invoke-virtual {p1, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Lcom/facebook/messaging/model/messages/Message;->A0J:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A04:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo$AdProperties;

    if-eqz v0, :cond_0

    iget-object v8, v0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo$AdProperties;->preferenceLink:Ljava/lang/String;

    iget-object v7, v0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo$AdProperties;->adHideUri:Ljava/lang/String;

    iget-object v6, v0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo$AdProperties;->adReportUri:Ljava/lang/String;

    iget-object v5, v0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo$AdProperties;->adHelpUri:Ljava/lang/String;

    iget-object v4, v0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo$AdProperties;->adClientToken:Ljava/lang/String;

    iget-object v3, v0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo$AdProperties;->adId:Ljava/lang/String;

    iget-boolean v2, v0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo$AdProperties;->isOffsiteAd:Z

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v1, Lcom/facebook/messaging/blocking/AdManageBlockingParam;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/facebook/messaging/blocking/AdManageBlockingParam;->A05:Ljava/lang/String;

    iput-object v7, v1, Lcom/facebook/messaging/blocking/AdManageBlockingParam;->A03:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/messaging/blocking/AdManageBlockingParam;->A06:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/messaging/blocking/AdManageBlockingParam;->A02:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/messaging/blocking/AdManageBlockingParam;->A01:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/messaging/blocking/AdManageBlockingParam;->A04:Ljava/lang/String;

    iput-boolean v2, v1, Lcom/facebook/messaging/blocking/AdManageBlockingParam;->A07:Z

    iput-object v0, v1, Lcom/facebook/messaging/blocking/AdManageBlockingParam;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    const/16 v2, 0xe

    new-instance v0, LX/Bxq;

    invoke-direct {v0, v1, p3, v2}, LX/Bxq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0, p4}, LX/Buk;->A00(Landroid/content/res/Resources;Landroid/text/style/ClickableSpan;I)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-static {p1}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v2

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v1, Lcom/facebook/messaging/blocking/ManageBlockingParam;->A00:Lcom/facebook/messaging/blocking/ManageBlockingParam;

    goto :goto_0
.end method

.method public static final A02(Landroid/content/res/Resources;LX/0Ce;LX/Bq2;Lcom/facebook/messaging/model/messages/Message;LX/Buk;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p4, LX/Buk;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {p3}, LX/2jf;->A0I(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x7f1435ce

    :cond_0
    :goto_0
    invoke-interface {p2}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    :goto_1
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v3, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const v0, 0x7f14359a

    const-string v2, "%2$s"

    invoke-static {p0, p5, v2, v0}, LX/5NA;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x12

    invoke-virtual {p1, v2, v1, v0, v3}, LX/0Ce;->A06(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_1
    const v0, -0xf58301

    goto :goto_1

    :cond_2
    invoke-static {p3}, LX/2jf;->A0c(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p3}, LX/2jf;->A0b(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p3}, LX/2jf;->A0e(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p3}, LX/2jf;->A0d(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    const v1, 0x7f1435aa

    if-eqz v0, :cond_0

    :cond_3
    const v1, 0x7f142f50

    goto :goto_0

    :cond_4
    const v1, 0x7f142f4c

    goto :goto_0
.end method


# virtual methods
.method public final A03(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Integer;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, p3, p2}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p1}, LX/2jf;->A0l(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v3

    sget-object v0, LX/2jg;->A0K:LX/2jg;

    if-eq v3, v0, :cond_0

    sget-object v0, LX/2jg;->A0L:LX/2jg;

    if-eq v3, v0, :cond_0

    sget-object v0, LX/2jg;->A0M:LX/2jg;

    if-eq v3, v0, :cond_0

    invoke-static {p1}, LX/2jf;->A0m(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/2jg;->A05:LX/2jg;

    if-ne v3, v1, :cond_1

    iget-object v5, p1, Lcom/facebook/messaging/model/messages/Message;->A0J:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    if-eqz v5, :cond_1

    const/16 v0, 0x64

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A09:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-static {p1}, LX/2jf;->A0h(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Buk;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {p1}, LX/2jf;->A0I(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/2jf;->A0e(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/2jf;->A0d(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/2jf;->A0c(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/2jf;->A0b(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    if-ne v3, v1, :cond_2

    iget-object v3, p1, Lcom/facebook/messaging/model/messages/Message;->A0J:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    if-eqz v3, :cond_2

    const/16 v0, 0x17

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    const v0, 0x1411d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    :cond_2
    return v6

    :cond_3
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p3, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, v0}, LX/6yY;->A02(Lcom/facebook/messaging/model/messages/Message;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x9

    invoke-virtual {p2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1411d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2
.end method
