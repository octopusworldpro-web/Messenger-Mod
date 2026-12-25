.class public final LX/ajl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/13X;

.field public A01:LX/13X;

.field public A02:LX/13X;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/36j;

.field public final A06:LX/KD7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/36j;LX/KD7;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ajl;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/ajl;->A06:LX/KD7;

    iput-object p3, p0, LX/ajl;->A05:LX/36j;

    iput-object p1, p0, LX/ajl;->A03:Landroid/content/Context;

    const/4 v1, 0x0

    new-instance v0, LX/bDE;

    invoke-direct {v0, p0, v1}, LX/bDE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/ajl;->A02:LX/13X;

    const v0, 0x34089

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ajl;->A00:LX/13X;

    const v0, 0x34091

    invoke-static {p1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, LX/ajl;->A01:LX/13X;

    return-void
.end method

.method public static A00(LX/ajl;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/ajl;->A02:LX/13X;

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object p0, p0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    return-object p0
.end method
