.class public abstract Lcom/facebook/secure/content/delegate/FbPermissionContentProviderDelegate;
.super Lcom/facebook/secure/content/delegate/TrustedCallerContentProviderDelegate;
.source ""


# instance fields
.field public final A00:LX/0gm;

.field public final A01:LX/0gm;


# direct methods
.method public constructor <init>(LX/0Z0;)V
    .locals 3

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
    const-string v2, "com.facebook.secure.key.fbpermission.SECURE_KEY"

    .line 8
    .line 9
    new-instance v1, LX/0MI;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v2, v1, LX/0MI;->A00:Ljava/lang/String;

    .line 15
    .line 16
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 17
    .line 18
    iput-object v1, p0, Lcom/facebook/secure/content/delegate/FbPermissionContentProviderDelegate;->A00:LX/0gm;

    .line 19
    .line 20
    new-instance v1, LX/0MI;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v2, v1, LX/0MI;->A00:Ljava/lang/String;

    .line 26
    .line 27
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 28
    .line 29
    iput-object v1, p0, Lcom/facebook/secure/content/delegate/FbPermissionContentProviderDelegate;->A01:LX/0gm;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final A0i()LX/0gm;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/secure/content/delegate/FbPermissionContentProviderDelegate;->A00:LX/0gm;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A0j()LX/0gm;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/secure/content/delegate/FbPermissionContentProviderDelegate;->A01:LX/0gm;

    .line 1
    .line 2
    return-object v0
.end method
