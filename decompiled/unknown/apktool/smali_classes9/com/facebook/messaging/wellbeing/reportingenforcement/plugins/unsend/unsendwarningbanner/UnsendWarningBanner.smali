.class public final Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/unsend/unsendwarningbanner/UnsendWarningBanner;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4Lt;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/LgX;

.field public final A04:LX/AN0;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/unsend/unsendwarningbanner/UnsendWarningBanner;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/AN0;

    invoke-direct {v0}, LX/AN0;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/unsend/unsendwarningbanner/UnsendWarningBanner;->A04:LX/AN0;

    new-instance v0, LX/LgX;

    invoke-direct {v0}, LX/LgX;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/unsend/unsendwarningbanner/UnsendWarningBanner;->A03:LX/LgX;

    const v0, 0x100db

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/unsend/unsendwarningbanner/UnsendWarningBanner;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mg4;Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/unsend/unsendwarningbanner/UnsendWarningBanner;)V
    .locals 10

    move-object v7, p4

    iget-object v0, p4, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/unsend/unsendwarningbanner/UnsendWarningBanner;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    move-object v8, p2

    iget-object v0, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/9Ln;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v2

    new-instance v1, LX/80K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f1430ee

    if-eqz v2, :cond_0

    const v0, 0x7f1430b5

    :cond_0
    move-object v5, p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/80K;->A00(Ljava/lang/CharSequence;)V

    const v0, 0x7f1430ed

    if-eqz v2, :cond_1

    const v0, 0x7f1430b4

    :cond_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/80K;->A09:Ljava/lang/CharSequence;

    const-string v0, "ls://circleicon?icon=undo&iconColor=staticwhite&circleColor=blue"

    iput-object v0, v1, LX/80K;->A08:Ljava/lang/CharSequence;

    const v0, 0x7f1430ec

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x9

    new-instance v2, LX/Lyo;

    move-object v6, p1

    move-object v4, p3

    invoke-direct/range {v2 .. v8}, LX/Lyo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/DRf;->A00(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/DRf;

    move-result-object v0

    iput-object v0, v1, LX/80K;->A05:LX/DRf;

    const v0, 0x104000a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 p0, 0xc

    new-instance v9, LX/Lyj;

    move-object p1, p3

    move-object p3, p4

    move-object p4, v6

    invoke-direct/range {v9 .. v14}, LX/Lyj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/DRf;->A00(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/DRf;

    move-result-object v0

    iput-object v0, v1, LX/80K;->A06:LX/DRf;

    const-class v0, LX/70M;

    iput-object v0, v1, LX/80K;->A0B:Ljava/lang/Class;

    invoke-static {v4, v1}, LX/Mg4;->A00(LX/Mg4;LX/80K;)V

    const-string v0, "show"

    invoke-static {v6, p2, v0}, LX/LNt;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/unsend/unsendwarningbanner/UnsendWarningBanner;->A04:LX/AN0;

    invoke-virtual {v0}, LX/AN0;->A01()V

    return-void
.end method
