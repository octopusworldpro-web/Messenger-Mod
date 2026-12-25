.class public final LX/eWp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOQ;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/Vo0;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/e9n;

.field public A07:LX/dd7;

.field public A08:LX/doI;

.field public A09:LX/fP8;

.field public A0A:LX/fRY;

.field public A0B:LX/915;

.field public A0C:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public A0D:Ljava/util/Set;

.field public A0E:Z


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/eWp;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/dnJ;IZ)V
    .locals 5

    iget-object v0, p1, LX/eWp;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e1y;

    iget-object v1, p1, LX/eWp;->A00:Landroid/content/Context;

    new-instance v4, LX/eVh;

    invoke-direct/range {v4 .. v10}, LX/eVh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/eWp;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/dnJ;IZ)V

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/e1y;->A02:LX/72Y;

    invoke-virtual {v0, v1}, LX/72Y;->A03(Landroid/content/Context;)LX/KIM;

    move-result-object v3

    const v0, 0x7f14410d

    invoke-virtual {v3, v0}, LX/KIM;->A0R(I)V

    const v0, 0x7f14410c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/KIM;->A0b(Ljava/lang/CharSequence;)V

    const/4 v0, 0x6

    new-instance v1, LX/eAB;

    invoke-direct {v1, v4, v0}, LX/eAB;-><init>(Ljava/lang/Object;I)V

    const/high16 v0, 0x1040000

    invoke-virtual {v3, v1, v0}, LX/KIM;->A0T(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f141709

    const/4 v1, 0x7

    new-instance v0, LX/eAB;

    invoke-direct {v0, v4, v1}, LX/eAB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/KIM;->A0V(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v1, 0x0

    new-instance v0, LX/eA9;

    invoke-direct {v0, v4, v1}, LX/eA9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/KIM;->A0S(Landroid/content/DialogInterface$OnCancelListener;)V

    const/4 v1, 0x1

    iget-object v0, v3, LX/KIM;->A06:LX/drW;

    iput-boolean v1, v0, LX/drW;->A00:Z

    invoke-virtual {v3}, LX/VmQ;->A0E()LX/Vo0;

    move-result-object v0

    iput-object v0, p1, LX/eWp;->A01:LX/Vo0;

    return-void
.end method


# virtual methods
.method public A01()V
    .locals 4

    iget-object v3, p0, LX/eWp;->A0C:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/eWp;->A09:LX/fP8;

    invoke-interface {v0}, LX/fP8;->EJy()V

    iget-object v0, p0, LX/eWp;->A0A:LX/fRY;

    invoke-interface {v0}, LX/fRY;->AcC()V

    iget-object v2, p0, LX/eWp;->A06:LX/e9n;

    invoke-virtual {v2}, LX/e9n;->A12()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v3}, LX/e9n;->A0U(Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    invoke-virtual {p0, v3}, LX/eWp;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    iget-object v0, p0, LX/eWp;->A0D:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v1, v2, LX/e9n;->A0T:LX/e2Q;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/e2Q;->A05()V

    iget-object v0, v2, LX/e9n;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/e2Q;->A08(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/e9n;->A0T:LX/e2Q;

    :cond_0
    iget-object v1, p0, LX/eWp;->A08:LX/doI;

    iget-object v0, p0, LX/eWp;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v1, v1, LX/doI;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/eQG;->A1C:LX/e2A;

    invoke-virtual {v0, v2}, LX/e2A;->A05(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/eWp;->A0C:Lcom/facebook/ui/media/attachments/model/MediaResource;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/eWp;->A08:LX/doI;

    invoke-virtual {v0, v3}, LX/doI;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    invoke-virtual {p0, v3}, LX/eWp;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    goto :goto_0
.end method

.method public A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 5

    iget-object v4, p0, LX/eWp;->A0D:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v2

    iget-object v1, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    iget-object v0, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    iget-object v0, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    if-ne v1, v0, :cond_0

    invoke-interface {v4, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, LX/eWp;->A08:LX/doI;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v1, v1, LX/doI;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/eQG;->A1C:LX/e2A;

    invoke-virtual {v0, v2}, LX/e2A;->A05(Z)V

    iget-object v0, p0, LX/eWp;->A0C:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/eWp;->A01:LX/Vo0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/eWp;->A01:LX/Vo0;

    iput-object v0, p0, LX/eWp;->A0C:Lcom/facebook/ui/media/attachments/model/MediaResource;

    :cond_3
    return-void
.end method

.method public CdK()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/eWp;->A0D:Ljava/util/Set;

    return-object v0
.end method

.method public EWC()Z
    .locals 1

    iget-boolean v0, p0, LX/eWp;->A0E:Z

    return v0
.end method

.method public Gom(Lcom/facebook/auth/usersession/FbUserSession;LX/dlw;LX/910;Lcom/facebook/ui/media/attachments/model/MediaResource;IZ)V
    .locals 10

    move-object v4, p0

    iget-object v0, p0, LX/eWp;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const v0, 0x380c1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v7

    iget-object v0, p0, LX/eWp;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dtq;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/eVe;

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    move v8, p5

    move/from16 v9, p6

    invoke-direct/range {v1 .. v9}, LX/eVe;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/dlw;LX/eWp;LX/910;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/13X;IZ)V

    invoke-virtual {v0, p1, v1, p4}, LX/dtq;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/fMm;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    return-void
.end method
