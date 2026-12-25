.class public final LX/dRG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/13Y;

.field public A0F:LX/13Y;

.field public A0G:LX/13Y;

.field public A0H:LX/13Y;

.field public A0I:LX/13Y;

.field public A0J:LX/13Y;

.field public A0K:LX/13Y;

.field public A0L:LX/13Y;

.field public A0M:LX/13Y;

.field public A0N:LX/13Y;

.field public A0O:LX/13Y;

.field public A0P:LX/13Y;

.field public A0Q:LX/13Y;

.field public A0R:LX/13Y;

.field public A0S:LX/13Y;

.field public A0T:LX/13Y;

.field public A0U:LX/13Y;

.field public A0V:LX/13Y;

.field public A0W:LX/13Y;

.field public A0X:LX/13Y;

.field public A0Y:LX/13Y;

.field public A0Z:LX/13Y;

.field public A0a:LX/13Y;

.field public A0b:LX/13Y;

.field public A0c:LX/e9n;

.field public A0d:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

.field public A0e:LX/e1q;

.field public A0f:LX/dyU;

.field public A0g:LX/e7g;

.field public A0h:LX/eWt;

.field public A0i:LX/Yig;

.field public A0j:Lcom/google/common/collect/ImmutableSet;


# virtual methods
.method public final A00(LX/dcz;LX/90x;LX/dtl;)LX/cvq;
    .locals 9

    const/4 v8, 0x1

    invoke-static {p3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/dRG;->A0I:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, LX/dRG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/dRG;->A0g:LX/e7g;

    iget-object v4, v0, LX/e7g;->A00:Landroid/view/ViewGroup;

    iget-object v5, p0, LX/dRG;->A0e:LX/e1q;

    iget-object v0, p0, LX/dRG;->A0j:Lcom/google/common/collect/ImmutableSet;

    iget-object v2, p0, LX/dRG;->A0h:LX/eWt;

    invoke-static {v8, v1, v4, v5}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const/4 v7, 0x0

    new-instance v3, LX/cvq;

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, LX/e6s;-><init>(Landroid/view/ViewGroup;LX/e1q;LX/90x;LX/dWi;Z)V

    iput-object v1, v3, LX/cvq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v3, LX/cvq;->A05:LX/dcz;

    iput-object v0, v3, LX/cvq;->A09:Lcom/google/common/collect/ImmutableSet;

    const v0, 0x40296

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/cvq;->A01:LX/13Y;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/cvq;->A02:LX/13Y;

    invoke-static {}, LX/Sfv;->A0Q()LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/cvq;->A03:LX/13Y;

    iput-object p3, v3, LX/cvq;->A08:LX/dtl;

    new-instance v1, LX/cw3;

    invoke-direct {v1, v3}, LX/cw3;-><init>(LX/cvq;)V

    iget-object v0, p3, LX/dtl;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v5, v3, LX/cvq;->A04:LX/e1q;

    iput-object v2, v3, LX/cvq;->A07:LX/eWt;

    new-instance v1, LX/eWr;

    invoke-direct {v1, v3}, LX/eWr;-><init>(LX/cvq;)V

    iget-object v0, v2, LX/eWt;->A0R:LX/eWs;

    iget-object v0, v0, LX/eWs;->A0T:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
