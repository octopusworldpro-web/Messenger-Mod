.class public final LX/71h;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/71g;

.field public A01:Ljava/lang/String;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/0Wk;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/71i;

.field public final A08:LX/2DS;

.field public final A09:LX/0cF;

.field public final A0A:LX/0T4;

.field public final A0B:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewStub;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x3

    invoke-static {p4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/71h;->A02:Landroid/content/Context;

    iput-object p3, p0, LX/71h;->A03:LX/0Wk;

    iput-object p4, p0, LX/71h;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x14012

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/2zF;

    invoke-direct {v0, v1, v2}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/71h;->A06:LX/13Y;

    const v1, 0xc123

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/71h;->A05:LX/13Y;

    new-instance v0, LX/PmM;

    invoke-direct {v0, p2, v3}, LX/PmM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/71h;->A09:LX/0cF;

    const/16 v0, 0x1e

    new-instance v2, LX/KDU;

    invoke-direct {v2, p0, v0}, LX/KDU;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1, v2}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/71h;->A0A:LX/0T4;

    const v1, 0x1c591

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/71h;->A0B:LX/13Y;

    new-instance v0, LX/2DS;

    invoke-direct {v0, p2}, LX/2DS;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, p0, LX/71h;->A08:LX/2DS;

    const-string v0, ""

    iput-object v0, p0, LX/71h;->A01:Ljava/lang/String;

    new-instance v0, LX/71i;

    invoke-direct {v0, p0}, LX/71i;-><init>(LX/71h;)V

    iput-object v0, p0, LX/71h;->A07:LX/71i;

    return-void
.end method

.method public static final A00(LX/71h;)V
    .locals 0

    iget-object p0, p0, LX/71h;->A0B:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method
