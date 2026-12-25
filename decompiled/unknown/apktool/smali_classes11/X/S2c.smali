.class public final LX/S2c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hy;


# instance fields
.field public final synthetic A00:LX/SYh;

.field public final synthetic A01:LX/ROi;


# direct methods
.method public constructor <init>(LX/SYh;LX/ROi;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/S2c;->A00:LX/SYh;

    iput-object p2, p0, LX/S2c;->A01:LX/ROi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FBh(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, LX/1bB;->A02:LX/1bB;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/S2c;->A01:LX/ROi;

    iget-object v0, v0, LX/ROi;->A01:LX/13X;

    invoke-static {v0, p0}, LX/PlO;->A1E(LX/13X;LX/4Hy;)V

    iget-object v0, p0, LX/S2c;->A00:LX/SYh;

    invoke-interface {v0, p4}, LX/SYh;->FAk(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public FBi(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/common/ZeroToken;LX/1bB;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v0, LX/1bB;->A02:LX/1bB;

    if-ne p3, v0, :cond_0

    iget-object v2, p0, LX/S2c;->A01:LX/ROi;

    iget-object v0, v2, LX/ROi;->A01:LX/13X;

    invoke-static {v0, p0}, LX/PlO;->A1E(LX/13X;LX/4Hy;)V

    sget-object v0, Lcom/facebook/zero/common/ZeroToken;->A0N:Lcom/facebook/zero/common/ZeroToken;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v5, 0xe3e299d

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/ROi;->A02:LX/13X;

    invoke-static {v0}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget-object v3, p0, LX/S2c;->A00:LX/SYh;

    move-object v0, v3

    check-cast v0, LX/S33;

    iget v2, v0, LX/S33;->A00:I

    const-string v0, "on_ca_cached_token"

    :goto_0
    invoke-interface {v4, v5, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-interface {v3}, LX/SYh;->onSuccess()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p2, Lcom/facebook/zero/common/ZeroToken;->A08:Lcom/google/common/collect/ImmutableSet;

    const/16 v0, 0x95

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/ROi;->A02:LX/13X;

    invoke-static {v0}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget-object v3, p0, LX/S2c;->A00:LX/SYh;

    move-object v0, v3

    check-cast v0, LX/S33;

    iget v2, v0, LX/S33;->A00:I

    if-eqz v1, :cond_2

    const-string v0, "on_optin_callback_success_feature_exists"

    goto :goto_0

    :cond_2
    const-string v0, "on_optin_callback_success_feature_missing"

    invoke-interface {v4, v5, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-interface {v3}, LX/SYh;->onCancel()V

    return-void
.end method
