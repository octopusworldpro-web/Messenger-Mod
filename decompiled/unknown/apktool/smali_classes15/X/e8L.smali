.class public final LX/e8L;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/e8L;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/e8L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/e8L;->A00:LX/e8L;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/dDG;LX/e8F;)LX/dUd;
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p1, p0, v2}, LX/e8F;->A0G(LX/dDG;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dUd;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/dck;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 5

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/dck;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v0, v1, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A06(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    const/16 v0, 0x91

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x173

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_2

    const-string v0, "X_FB_PHOTO_WATERFALL_ID"

    :goto_0
    invoke-virtual {v4, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_1

    const-string/jumbo v0, "upload_retry_id"

    invoke-virtual {v4, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v4

    :cond_2
    const/16 v0, 0x2e7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A02(LX/e8F;)Z
    .locals 11

    const/4 v9, 0x0

    sget-object v2, LX/dDG;->A05:LX/dDG;

    invoke-static {v2, p0}, LX/e8j;->A06(LX/dDG;LX/e8F;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, LX/e8F;->A0J(LX/dDG;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/dDG;->A02:LX/dDG;

    invoke-static {v1, p0}, LX/e8j;->A06(LX/dDG;LX/e8F;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, LX/e8F;->A0J(LX/dDG;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, LX/e8F;->A0D(LX/dDG;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-le v0, v8, :cond_1

    :cond_0
    return v9

    :cond_1
    invoke-virtual {p0, v2, v9}, LX/e8F;->A0G(LX/dDG;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v8, :cond_2

    return v9

    :cond_2
    invoke-virtual {p0, v1}, LX/e8F;->A0D(LX/dDG;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-le v0, v8, :cond_3

    return v9

    :cond_3
    invoke-virtual {p0, v1, v9}, LX/e8F;->A0G(LX/dDG;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v8, :cond_4

    return v9

    :cond_4
    invoke-static {v2, p0}, LX/e8L;->A00(LX/dDG;LX/e8F;)LX/dUd;

    move-result-object v10

    invoke-static {v1, p0}, LX/e8L;->A00(LX/dDG;LX/e8F;)LX/dUd;

    move-result-object v7

    if-eqz v10, :cond_5

    iget-object v1, v10, LX/dUd;->A03:LX/emg;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-gtz v0, :cond_0

    iget-object v1, v10, LX/dUd;->A03:LX/emg;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-ltz v0, :cond_5

    iget-wide v1, v10, LX/dUd;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v9

    :cond_5
    if-eqz v7, :cond_6

    iget-object v1, v7, LX/dUd;->A03:LX/emg;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-gtz v0, :cond_0

    iget-object v1, v7, LX/dUd;->A03:LX/emg;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-ltz v0, :cond_6

    iget-wide v1, v7, LX/dUd;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v9

    :cond_6
    if-eqz v10, :cond_7

    if-eqz v7, :cond_7

    invoke-virtual {v10, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_7
    return v8
.end method

.method public static final A03(LX/e8F;LX/drK;)Z
    .locals 7

    const/4 v6, 0x0

    iget-boolean v0, p1, LX/drK;->A0M:Z

    if-nez v0, :cond_0

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/e8L;->A02(LX/e8F;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/dDG;->A05:LX/dDG;

    invoke-static {v5, p0}, LX/e8L;->A00(LX/dDG;LX/e8F;)LX/dUd;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v3, v0, LX/dUd;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {p0}, LX/e8L;->A02(LX/e8F;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, p0}, LX/e8L;->A00(LX/dDG;LX/e8F;)LX/dUd;

    :cond_0
    return v6

    :cond_1
    iget-wide v1, p1, LX/drK;->A04:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    iget-wide v1, p1, LX/drK;->A03:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    invoke-static {p1}, LX/e8L;->A04(LX/drK;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v6, 0x1

    return v6
.end method

.method public static final A04(LX/drK;)Z
    .locals 5

    iget-object v4, p0, LX/drK;->A0B:LX/e4u;

    iget-boolean v0, p0, LX/drK;->A0P:Z

    if-nez v0, :cond_0

    if-eqz v4, :cond_3

    iget v0, v4, LX/e4u;->A04:I

    if-nez v0, :cond_0

    iget-object v1, v4, LX/e4u;->A0I:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v3, v4, LX/e4u;->A0D:Landroid/graphics/RectF;

    if-eqz v3, :cond_2

    sget-object v2, LX/e4u;->A0O:Landroid/graphics/RectF;

    iget v1, v3, Landroid/graphics/RectF;->left:F

    iget v0, v2, Landroid/graphics/RectF;->left:F

    invoke-static {v1, v0}, LX/0rj;->A00(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v3, Landroid/graphics/RectF;->bottom:F

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1, v0}, LX/0rj;->A00(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v3, Landroid/graphics/RectF;->top:F

    iget v0, v2, Landroid/graphics/RectF;->top:F

    invoke-static {v1, v0}, LX/0rj;->A00(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v3, Landroid/graphics/RectF;->right:F

    iget v0, v2, Landroid/graphics/RectF;->right:F

    invoke-static {v1, v0}, LX/0rj;->A00(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, v4, LX/e4u;->A0K:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
