.class public final LX/KDT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/KDQ;


# direct methods
.method public constructor <init>(LX/KDQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/KDT;->A00:LX/KDQ;

    return-void
.end method


# virtual methods
.method public A00()LX/PVB;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/KDT;->A00:LX/KDQ;

    iget-object v0, v0, LX/KDQ;->A00:LX/MfD;

    invoke-interface {v0}, LX/MfD;->CJb()LX/PVB;

    move-result-object v0

    return-object v0
.end method

.method public A01(Landroid/content/Context;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    iget-object v0, p0, LX/KDT;->A00:LX/KDQ;

    iget-object v0, v0, LX/KDQ;->A00:LX/MfD;

    invoke-interface {v0, p1, p2, p3}, LX/MfD;->Fwb(Landroid/content/Context;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
