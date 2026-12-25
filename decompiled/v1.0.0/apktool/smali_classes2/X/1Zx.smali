.class public final LX/1Zx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/3IZ;


# instance fields
.field public A00:Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FbF(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/1Zx;->A00:Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->rulesChanged(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;)V

    :cond_0
    return v1
.end method
