.class public final LX/3jR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/google/common/base/Optional;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4794

    invoke-static {p1, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/3jR;->A00:Lcom/google/common/base/Optional;

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 3

    iget-object v1, p0, LX/3jR;->A00:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2dN;

    invoke-virtual {v0}, LX/2dN;->A00()Lcom/google/common/base/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    :cond_0
    return v2
.end method

.method public final A01(I)V
    .locals 12

    iget-object v1, p0, LX/3jR;->A00:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2dN;

    const-string v7, "emoji_color_pref"

    iget-object v0, v0, LX/2dN;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/2fR;

    int-to-long v10, p1

    const v0, 0x102e3

    iget-object v5, v4, LX/2fR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    iget-object v0, v4, LX/2fR;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v7, v10, v11, v0}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    const-string v0, "UPSERT_USER_PREFS_INT"

    invoke-static {v0}, LX/9jH;->A00(Ljava/lang/String;)I

    move-result v2

    :try_start_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x10104020003389bL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/9jH;->A01(I)V

    const v0, 0x180f6

    const/4 v9, 0x1

    invoke-static {v5, v9, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/userprefs/msys/repo/UserPrefsIntRepository;

    const/16 v0, 0x34

    new-instance v5, LX/Moc;

    invoke-direct {v5, v2, v0}, LX/Moc;-><init>(II)V

    const/16 v0, 0x2f

    new-instance v4, LX/SiA;

    invoke-direct {v4, v2, v0}, LX/SiA;-><init>(II)V

    const/4 v8, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v0

    new-instance v3, LX/GS2;

    invoke-direct/range {v3 .. v11}, LX/GS2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IJ)V

    invoke-static {v3, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_0
    invoke-static {v2}, LX/9jH;->A02(I)V

    iget-object v0, v4, LX/2fR;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/43S;

    invoke-direct {v0, v4, v2, v10, v11}, LX/43S;-><init>(LX/2fR;IJ)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v0}, LX/9jH;->A04(ILjava/lang/Throwable;)V

    throw v0

    :cond_1
    return-void
.end method
