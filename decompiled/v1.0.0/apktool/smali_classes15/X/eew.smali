.class public final LX/eew;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/7Z8;


# instance fields
.field public final A00:Landroid/util/LruCache;

.field public final A01:LX/13Y;

.field public final A02:LX/SZA;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x14126

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/eew;->A01:LX/13Y;

    const/16 v1, 0x14

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/eew;->A00:Landroid/util/LruCache;

    const/16 v0, 0x440e

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZA;

    iput-object v0, p0, LX/eew;->A02:LX/SZA;

    return-void
.end method


# virtual methods
.method public Fua(LX/9qk;Ljava/util/function/Consumer;)V
    .locals 9

    move-object v5, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/9qk;->A0K:LX/9qi;

    invoke-virtual {v1}, LX/9qi;->A08()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v7, v1, LX/9qi;->A0Q:Ljava/lang/String;

    if-eqz v7, :cond_1

    invoke-static {}, LX/ds9;->A00()LX/ds9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, LX/ds9;->A02(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    new-instance v3, LX/f7D;

    move-object v6, p0

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, LX/f7D;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9qk;LX/eew;Ljava/lang/String;Ljava/util/function/Consumer;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101a501b9120dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/eew;->A02:LX/SZA;

    invoke-interface {v0, v3}, LX/SZA;->Fvk(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, LX/f7D;->run()V

    return-void
.end method

.method public Fub(LX/9qk;Ljava/lang/Runnable;Ljava/util/function/Consumer;)V
    .locals 8

    move-object v3, p1

    iget-object v0, p1, LX/9qk;->A0K:LX/9qi;

    iget-object v6, v0, LX/9qi;->A0Q:Ljava/lang/String;

    invoke-virtual {v0}, LX/9qi;->A08()Z

    move-result v0

    move-object v5, p2

    if-nez v0, :cond_0

    if-eqz v6, :cond_0

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    move-object v4, p0

    iget-object v0, p0, LX/eew;->A02:LX/SZA;

    new-instance v1, LX/f7v;

    move-object v7, p3

    invoke-direct/range {v1 .. v7}, LX/f7v;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9qk;LX/eew;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/function/Consumer;)V

    invoke-interface {v0, v1}, LX/SZA;->Fvk(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public GZj(Ljava/lang/Exception;)Z
    .locals 3

    const/4 v2, 0x0

    instance-of v0, p1, LX/cag;

    if-eqz v0, :cond_0

    check-cast p1, LX/cag;

    iget v1, p1, LX/cag;->responseCode:I

    const/16 v0, 0x193

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
