.class public final LX/RTq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/lifecycle/LiveData;

.field public A02:Landroidx/lifecycle/MutableLiveData;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/13Y;

.field public A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:Ljava/lang/String;

.field public A08:Z


# direct methods
.method public static final A00(LX/RTq;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 4

    invoke-static {p0}, LX/RTq;->A01(LX/RTq;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    sget-object v1, LX/gVm;->A01:LX/gVm;

    const-string v0, "UTF-8"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/gVm;->A03:LX/gVm;

    const/4 v0, 0x6

    invoke-static {v1, v2, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0, p1, v2}, LX/hVk;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)LX/hBj;

    move-result-object v3

    iget-object v2, p0, LX/RTq;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v1, 0x0

    const/16 v0, 0x190

    invoke-static {v2, v3, v1, v0, v0}, LX/hVu;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/hBj;Ljava/lang/Integer;II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/RTq;)V
    .locals 15

    move-object v0, p0

    iget-object v1, p0, LX/RTq;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RRB;

    if-nez v2, :cond_0

    const/4 v3, 0x0

    const/4 v12, 0x1

    const/4 p0, 0x0

    new-instance v2, LX/RRB;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move v13, v12

    move v14, v12

    invoke-direct/range {v2 .. v15}, LX/RRB;-><init>(Landroid/graphics/Bitmap;Lcom/facebook/user/model/UserKey;LX/Sfj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    :cond_0
    iget-object v0, v0, LX/RTq;->A04:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0S(LX/13X;)LX/2Hp;

    move-result-object v0

    iget-object v7, v2, LX/RRB;->A06:Ljava/lang/String;

    iget-object v8, v2, LX/RRB;->A05:Ljava/lang/String;

    iget-object v3, v2, LX/RRB;->A00:Landroid/graphics/Bitmap;

    iget-object v4, v2, LX/RRB;->A01:Lcom/facebook/user/model/UserKey;

    iget-object v9, v2, LX/RRB;->A07:Ljava/lang/String;

    iget-object v10, v2, LX/RRB;->A08:Ljava/lang/String;

    const/4 v12, 0x1

    iget-boolean v13, v2, LX/RRB;->A0A:Z

    iget-boolean v14, v2, LX/RRB;->A0C:Z

    iget-object v11, v2, LX/RRB;->A04:Ljava/lang/String;

    iget-object v5, v2, LX/RRB;->A02:LX/Sfj;

    iget-boolean p0, v2, LX/RRB;->A0B:Z

    iget-object v6, v2, LX/RRB;->A03:Ljava/lang/Integer;

    new-instance v2, LX/RRB;

    invoke-direct/range {v2 .. v15}, LX/RRB;-><init>(Landroid/graphics/Bitmap;Lcom/facebook/user/model/UserKey;LX/Sfj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v0, v1, v2}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A02(LX/RTq;Ljava/lang/String;)V
    .locals 15

    move-object v0, p0

    iget-object v1, p0, LX/RTq;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RRB;

    if-nez v2, :cond_0

    const/4 v3, 0x0

    const/4 v12, 0x1

    const/4 p0, 0x0

    new-instance v2, LX/RRB;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move v13, v12

    move v14, v12

    invoke-direct/range {v2 .. v15}, LX/RRB;-><init>(Landroid/graphics/Bitmap;Lcom/facebook/user/model/UserKey;LX/Sfj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    :cond_0
    move-object/from16 v7, p1

    invoke-static {v0, v7}, LX/RTq;->A00(LX/RTq;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v0, v0, LX/RTq;->A04:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0S(LX/13X;)LX/2Hp;

    move-result-object v0

    iget-object v8, v2, LX/RRB;->A05:Ljava/lang/String;

    iget-object v4, v2, LX/RRB;->A01:Lcom/facebook/user/model/UserKey;

    iget-object v9, v2, LX/RRB;->A07:Ljava/lang/String;

    iget-object v10, v2, LX/RRB;->A08:Ljava/lang/String;

    const/4 v12, 0x0

    iget-boolean v13, v2, LX/RRB;->A0A:Z

    iget-boolean v14, v2, LX/RRB;->A0C:Z

    iget-object v11, v2, LX/RRB;->A04:Ljava/lang/String;

    iget-object v5, v2, LX/RRB;->A02:LX/Sfj;

    iget-boolean p0, v2, LX/RRB;->A0B:Z

    iget-object v6, v2, LX/RRB;->A03:Ljava/lang/Integer;

    new-instance v2, LX/RRB;

    invoke-direct/range {v2 .. v15}, LX/RRB;-><init>(Landroid/graphics/Bitmap;Lcom/facebook/user/model/UserKey;LX/Sfj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v0, v1, v2}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method
