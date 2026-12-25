.class public abstract Lcom/facebook/secure/content/delegate/ThirdPartyContentProviderDelegate;
.super Lcom/facebook/secure/content/delegate/TrustedCallerContentProviderDelegate;
.source ""


# instance fields
.field public final A00:LX/0gm;

.field public final A01:LX/0gm;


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
    sget-object v0, LX/0bw;->A00:LX/0bw;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/facebook/secure/content/delegate/ThirdPartyContentProviderDelegate;->A00:LX/0gm;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/facebook/secure/content/delegate/ThirdPartyContentProviderDelegate;->A01:LX/0gm;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final A0i()LX/0gm;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/secure/content/delegate/ThirdPartyContentProviderDelegate;->A00:LX/0gm;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A0j()LX/0gm;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/secure/content/delegate/ThirdPartyContentProviderDelegate;->A01:LX/0gm;

    .line 1
    .line 2
    return-object v0
.end method
