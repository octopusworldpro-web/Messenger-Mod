.class public final LX/2cg;
.super LX/cHw;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DnsResolverImpl$1$1"


# instance fields
.field public final synthetic A00:LX/2bs;

.field public final synthetic A01:LX/2ce;

.field public final synthetic A02:Lcom/facebook/simplejni/NativeHolder;


# direct methods
.method public constructor <init>(LX/2bs;LX/2ce;Lcom/facebook/simplejni/NativeHolder;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    const-string v0, "dnsResolverImplCallNativeCompletion"

    iput-object p2, p0, LX/2cg;->A01:LX/2ce;

    iput-object p3, p0, LX/2cg;->A02:Lcom/facebook/simplejni/NativeHolder;

    iput-object p1, p0, LX/2cg;->A00:LX/2bs;

    invoke-direct {p0, v0}, LX/cHw;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const-string v1, "dnsResolveAsync:dnsResolverImplCallNativeCompletion:run"

    const v0, -0x7ef948aa

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v0, p0, LX/2cg;->A01:LX/2ce;

    iget-object v2, v0, LX/2ce;->A01:Ljava/util/List;

    iget v1, v0, LX/2ce;->A00:I

    iget-object v0, p0, LX/2cg;->A02:Lcom/facebook/simplejni/NativeHolder;

    invoke-static {v2, v1, v0}, Lcom/facebook/advancedcryptotransport/DnsResolverImpl;->dnsResolveAsyncCompletionHandler(Ljava/util/List;ILcom/facebook/simplejni/NativeHolder;)V

    const v0, -0x76bad88b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void
.end method
