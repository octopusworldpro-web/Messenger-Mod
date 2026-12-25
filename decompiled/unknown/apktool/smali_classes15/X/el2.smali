.class public final LX/el2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/el2;->$t:I

    iput-object p2, p0, LX/el2;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/el2;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, LX/el2;->$t:I

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/el2;->A00:Ljava/lang/Object;

    check-cast v0, LX/c83;

    invoke-interface {v0, p1}, LX/c83;->FAk(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/el2;->A00:Ljava/lang/Object;

    check-cast v0, LX/df5;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/el2;->A01:Ljava/lang/String;

    const-string v1, "NETWORK_FAILURE"

    iget-object v0, v0, LX/df5;->A00:LX/ceW;

    invoke-static {v0, v2, v1, p1}, LX/ceW;->A0A(LX/ceW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 11

    iget v0, p0, LX/el2;->$t:I

    check-cast p1, LX/Jnt;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_10

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fX9;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/fX9;->Dsd()LX/fX8;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/fX8;->ATX()LX/65u;

    move-result-object v2

    const v0, 0x2cdc643e

    invoke-virtual {v2, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x700681d2

    invoke-virtual {v2, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7ccd334e

    invoke-virtual {v2, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v9

    const v0, -0x41844b7c    # -0.2458058f

    invoke-virtual {v2, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v7

    const v0, -0x556e5718

    invoke-virtual {v2, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v8

    const v1, -0x14f646d0

    sget-object v0, LX/9zf;->A06:LX/9zf;

    invoke-virtual {v2, v1, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/9zf;

    if-nez v7, :cond_0

    if-eqz v8, :cond_0

    sget-object v0, LX/9zf;->A07:LX/9zf;

    const/4 v5, 0x1

    if-eq v4, v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    if-eqz v10, :cond_3

    iget-object v3, p0, LX/el2;->A00:Ljava/lang/Object;

    check-cast v3, LX/c83;

    :goto_0
    iget-object v2, p0, LX/el2;->A01:Ljava/lang/String;

    invoke-static {v10}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/dOe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/dOe;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/dOe;->A00:Landroid/net/Uri;

    iput-object v6, v1, LX/dOe;->A02:Ljava/lang/String;

    iput-boolean v7, v1, LX/dOe;->A05:Z

    iput-boolean v8, v1, LX/dOe;->A04:Z

    iput-object v4, v1, LX/dOe;->A01:LX/9zf;

    iput-boolean v5, v1, LX/dOe;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/c83;->onSuccess(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const-wide v0, 0x8101a501dd1225L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v9, :cond_e

    iget-object v3, p0, LX/el2;->A00:Ljava/lang/Object;

    check-cast v3, LX/c83;

    move-object v10, v9

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_d

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/fWf;

    if-eqz v3, :cond_d

    invoke-interface {v3}, LX/fWf;->CEi()LX/fWe;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/fWe;->BYG()LX/fWd;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/fWf;->CEi()LX/fWe;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/fWe;->BYG()LX/fWd;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/fWd;->ASZ()LX/fZR;

    move-result-object v0

    invoke-interface {v0}, LX/fZR;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/el2;->A00:Ljava/lang/Object;

    check-cast v1, LX/df5;

    if-eqz v1, :cond_d

    iget-object v2, p0, LX/el2;->A01:Ljava/lang/String;

    invoke-interface {v3}, LX/fWf;->CEi()LX/fWe;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/fWe;->BYG()LX/fWd;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/fWd;->ASZ()LX/fZR;

    move-result-object v0

    invoke-static {v0}, LX/dXZ;->A00(LX/fZR;)LX/dsr;

    move-result-object v6

    iget-object v3, v1, LX/df5;->A00:LX/ceW;

    iget-object v0, v3, LX/ceW;->A0E:LX/e2N;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/e2N;->A0E:Ljava/lang/String;

    :goto_1
    iget-object v5, v6, LX/dsr;->A07:Ljava/lang/String;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "Cannot switch into the current context again."

    invoke-static {v0}, LX/PlK;->A1F(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v1

    const-string v0, "SAME_CONTEXT"

    :goto_2
    invoke-static {v3, v2, v0, v1}, LX/ceW;->A0A(LX/ceW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    iget-object v1, v6, LX/dsr;->A05:Ljava/lang/String;

    if-nez v1, :cond_6

    const-string v0, "Failed to fetch context information"

    invoke-static {v0}, LX/PlK;->A1F(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v1

    const-string v0, "NETWORK_FAILURE"

    goto :goto_2

    :cond_6
    iget-object v0, v3, LX/ceW;->A0E:LX/e2N;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/drM;->A0W:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "The provided context is not a valid context for the current game"

    invoke-static {v0}, LX/PlK;->A1F(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v1

    const-string v0, "INVALID_PARAM"

    goto :goto_2

    :cond_7
    move-object v0, v4

    goto :goto_3

    :cond_8
    move-object v0, v4

    goto :goto_1

    :cond_9
    invoke-static {v3}, LX/cHp;->A0j(LX/ceW;)LX/Xaa;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v3, LX/ceW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_11

    invoke-virtual {v1, v0}, LX/Xaa;->A03(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_a
    iget-object v1, v3, LX/ceW;->A0E:LX/e2N;

    if-eqz v1, :cond_b

    invoke-static {v1, v6}, LX/e2N;->A01(LX/e2N;LX/dsr;)V

    iget-object v0, v6, LX/dsr;->A03:LX/XOk;

    iput-object v0, v1, LX/e2N;->A07:LX/XOk;

    invoke-virtual {v1, v5}, LX/e2N;->A07(Ljava/lang/String;)V

    :cond_b
    if-eqz v2, :cond_2

    iget-object v1, v3, LX/ceW;->A0L:LX/fSl;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/ceW;->A0F:LX/e9Y;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/e9Y;->A0E()Lorg/json/JSONObject;

    move-result-object v4

    :cond_c
    invoke-interface {v1, v2, v4}, LX/fSl;->GAM(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_d
    const-string v0, "Failed to create the context"

    invoke-static {v0}, LX/PlK;->A1F(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v3

    iget-object v0, p0, LX/el2;->A00:Ljava/lang/Object;

    check-cast v0, LX/df5;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/el2;->A01:Ljava/lang/String;

    const-string v1, "UNKNOWN"

    iget-object v0, v0, LX/df5;->A00:LX/ceW;

    invoke-static {v0, v2, v1, v3}, LX/ceW;->A0A(LX/ceW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_e
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v0, "null"

    if-nez v6, :cond_f

    move-object v6, v0

    :cond_f
    const/4 v1, 0x4

    filled-new-array {v3, v2, v0, v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "VideoDetailFragment does not have valid url or manifest: isLiveStreaming=%b, wasLiveVodReady=%b, url=%s, manifest=%s"

    invoke-static {v4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LX/el2;->A00:Ljava/lang/Object;

    check-cast v1, LX/c83;

    invoke-static {v0}, LX/PlK;->A1F(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, LX/c83;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_10
    iget-object v1, p0, LX/el2;->A00:Ljava/lang/Object;

    check-cast v1, LX/c83;

    const-string v0, "Video is not available"

    invoke-static {v0}, LX/PlK;->A1F(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, LX/c83;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_11
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
