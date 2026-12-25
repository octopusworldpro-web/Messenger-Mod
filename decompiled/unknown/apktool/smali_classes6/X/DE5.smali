.class public final LX/DE5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;


# direct methods
.method public static final A00(LX/DE5;LX/Dvs;)V
    .locals 7

    check-cast p1, LX/6WD;

    iget-object v6, p1, LX/6WD;->A05:Ljava/lang/Object;

    instance-of v0, v6, LX/Bvk;

    if-eqz v0, :cond_1

    check-cast v6, LX/Bvk;

    iget-object v0, p0, LX/DE5;->A01:LX/13Y;

    const/4 p0, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/D1C;

    invoke-virtual {v6}, LX/Bvk;->A0Q()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/D1C;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v6}, LX/Bvk;->A0E()LX/Bvq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Bvq;->A02()LX/Bvp;

    move-result-object v1

    invoke-virtual {v1}, LX/Bvp;->A05()LX/C2q;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/Bvp;->A0B()LX/C2u;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/Bvp;->A09()LX/C1j;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a17001f4406L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v3, p0}, LX/DME;->A00(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/DjE;

    invoke-direct {v3, v5, v6}, LX/DjE;-><init>(LX/D1C;LX/Bvk;)V

    const/16 v0, 0x40ee

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ld;

    iget-object v0, v5, LX/D1C;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1M6;

    iput-object v3, v1, LX/1Ld;->A02:Ljava/lang/Runnable;

    const/16 v0, 0x5c7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1Ld;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/1Ld;->A05:Ljava/lang/String;

    const/16 v0, 0x12c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Ld;->A05(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1Ld;->A02()LX/1M2;

    move-result-object v1

    const-string v0, "KeepExisting"

    invoke-virtual {v2, v1, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_1
    return-void
.end method
