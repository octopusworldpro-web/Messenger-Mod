.class public final LX/ZEl;
.super LX/aHo;
.source ""


# instance fields
.field public A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

.field public A01:Lcom/facebook/payments/model/PaymentItemType;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public final A04:Landroid/content/Context;

.field public final A05:LX/atq;

.field public final A06:LX/13X;

.field public final A07:LX/13X;

.field public final A08:LX/13X;

.field public final A09:LX/13X;

.field public final A0A:LX/apd;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x340a4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ZEl;->A06:LX/13X;

    invoke-static {}, LX/Vln;->A0V()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ZEl;->A08:LX/13X;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ZEl;->A09:LX/13X;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    iput-object v2, p0, LX/ZEl;->A04:Landroid/content/Context;

    new-instance v1, LX/apd;

    invoke-direct {v1}, LX/apd;-><init>()V

    new-instance v0, LX/atq;

    invoke-direct {v0}, LX/atq;-><init>()V

    iput-object v1, p0, LX/ZEl;->A0A:LX/apd;

    iput-object v0, p0, LX/ZEl;->A05:LX/atq;

    const v0, 0x34091

    invoke-static {v2, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, LX/ZEl;->A07:LX/13X;

    return-void
.end method


# virtual methods
.method public A07(Lcom/facebook/auth/usersession/FbUserSession;LX/Yym;LX/Yyt;)V
    .locals 2

    invoke-virtual {p2}, LX/Yym;->A1s()V

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/apd;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/Yym;->A1t()V

    :goto_0
    const/4 v1, -0x1

    iget-object v0, p0, LX/ZEl;->A03:Ljava/lang/String;

    invoke-virtual {p3, v1, v0}, LX/Yyt;->A1u(ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/ZEl;->A04:Landroid/content/Context;

    const v0, 0x7f1419c3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/Yym;->A1w(Ljava/lang/String;)V

    goto :goto_0
.end method
