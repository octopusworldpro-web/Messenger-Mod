.class public abstract Lcom/facebook/secure/content/delegate/TrustedCallerContentProviderDelegate;
.super Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;
.source ""


# direct methods
.method public constructor <init>(LX/0Z0;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;-><init>(LX/0Z0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A0g()Z
    .locals 2

    .line 0
    iget-object v0, p0, LX/0eD;->A00:LX/0Z0;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p0}, Lcom/facebook/secure/content/delegate/TrustedCallerContentProviderDelegate;->A0i()LX/0gm;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v1, v0}, LX/0MH;->A00(Landroid/content/Context;LX/0gm;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public final A0h()Z
    .locals 2

    .line 0
    iget-object v0, p0, LX/0eD;->A00:LX/0Z0;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p0}, Lcom/facebook/secure/content/delegate/TrustedCallerContentProviderDelegate;->A0j()LX/0gm;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v1, v0}, LX/0MH;->A00(Landroid/content/Context;LX/0gm;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public abstract A0i()LX/0gm;
.end method

.method public abstract A0j()LX/0gm;
.end method
