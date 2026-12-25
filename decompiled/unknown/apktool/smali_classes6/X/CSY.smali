.class public final LX/CSY;
.super LX/D1l;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/Bib;

.field public final A02:LX/Dsg;

.field public final A03:LX/13X;

.field public final A04:Lcom/google/common/base/Optional;

.field public final A05:LX/Bq2;

.field public final A06:LX/BZt;

.field public final A07:LX/Dsh;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/BZt;LX/Bib;LX/Dsg;LX/Dsh;LX/13X;Lcom/google/common/base/Optional;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/CSY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/CSY;->A02:LX/Dsg;

    iput-object p8, p0, LX/CSY;->A04:Lcom/google/common/base/Optional;

    iput-object p7, p0, LX/CSY;->A03:LX/13X;

    iput-object p4, p0, LX/CSY;->A01:LX/Bib;

    iput-object p3, p0, LX/CSY;->A06:LX/BZt;

    iput-object p6, p0, LX/CSY;->A07:LX/Dsh;

    iput-object p2, p0, LX/CSY;->A05:LX/Bq2;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/CSY;LX/Dsg;)V
    .locals 7

    move-object v2, p0

    move-object v1, p2

    iget-object v5, p1, LX/CSY;->A06:LX/BZt;

    if-eqz v5, :cond_1

    instance-of v0, p2, LX/BSq;

    if-eqz v0, :cond_1

    check-cast v1, LX/BSq;

    iget-object v3, p1, LX/CSY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p1, LX/CSY;->A01:LX/Bib;

    iget-object p0, p1, LX/CSY;->A07:LX/Dsh;

    iget-object v4, p1, LX/CSY;->A05:LX/Bq2;

    invoke-interface/range {v1 .. v7}, LX/BSq;->AX0(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/BZt;LX/Bib;LX/Dsh;)V

    :goto_0
    instance-of v0, v2, LX/Drw;

    if-eqz v0, :cond_0

    check-cast v2, LX/Drw;

    invoke-interface {v2, v3, p0}, LX/Drw;->GYK(Lcom/facebook/auth/usersession/FbUserSession;LX/Dsh;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p1, LX/CSY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p1, LX/CSY;->A01:LX/Bib;

    iget-object p0, p1, LX/CSY;->A07:LX/Dsh;

    iget-object v4, p1, LX/CSY;->A05:LX/Bq2;

    move-object v6, p0

    invoke-interface/range {v1 .. v6}, LX/Dsg;->AX8(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;LX/Dsh;)V

    goto :goto_0
.end method
