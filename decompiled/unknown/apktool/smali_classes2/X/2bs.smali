.class public final LX/2bs;
.super LX/cHw;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DnsResolverImpl$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/simplejni/NativeHolder;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/facebook/simplejni/NativeHolder;I)V
    .locals 1

    const-string v0, "dnsResolverImplResolveIpsAsynchronously"

    iput-object p1, p0, LX/2bs;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/2bs;->A01:Lcom/facebook/simplejni/NativeHolder;

    iput p3, p0, LX/2bs;->A00:I

    invoke-direct {p0, v0}, LX/cHw;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    const-string v1, "dnsResolveAsync:dnsResolverImplResolveIpsAsynchronously:run"

    const v0, 0x10d54c9e

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v1, p0, LX/2bs;->A02:Ljava/lang/String;

    sget-object v0, Lcom/facebook/advancedcryptotransport/DnsResolverImpl;->$redex_init_class:Lcom/facebook/advancedcryptotransport/DnsResolverImpl;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    new-instance v0, LX/2ce;

    invoke-direct {v0, v6, v8}, LX/2ce;-><init>(Ljava/util/List;I)V

    :goto_0
    iget-object v1, p0, LX/2bs;->A01:Lcom/facebook/simplejni/NativeHolder;

    new-instance v5, LX/2cg;

    invoke-direct {v5, p0, v0, v1}, LX/2cg;-><init>(LX/2bs;LX/2ce;Lcom/facebook/simplejni/NativeHolder;)V

    iget v7, p0, LX/2bs;->A00:I

    const-wide/16 v9, 0x0

    sget-boolean v0, Lcom/facebook/msys/mci/Execution;->sInitialized:Z

    const/4 v0, 0x1

    if-eq v7, v0, :cond_5

    const/4 v0, 0x3

    if-eq v7, v0, :cond_5

    const/4 v0, 0x4

    if-eq v7, v0, :cond_5

    const-string v1, "Execution context "

    const-string v0, " is not global"

    invoke-static {v1, v0, v7}, LX/19y;->A0Z(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v5, 0x1

    :try_start_0
    sget-object v0, LX/1m2;->A00:LX/4Co;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/4Co;->Anh(Ljava/lang/String;)LX/2ce;

    move-result-object v0

    :goto_1
    invoke-static {}, LX/1ig;->A00()LX/1ig;

    move-result-object v4

    iget-object v3, v0, LX/2ce;->A01:Ljava/util/List;

    sget-object v2, LX/1m2;->A00:LX/4Co;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_1
    invoke-static {v1}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v4

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_2

    aget-object v0, v4, v1

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    new-instance v0, LX/2ce;

    invoke-direct {v0, v2, v5}, LX/2ce;-><init>(Ljava/util/List;I)V

    goto :goto_1

    :goto_3
    const/4 v1, 0x1

    :cond_3
    invoke-virtual {v4, v6, v3, v5, v1}, LX/1ig;->A03(Ljava/lang/String;Ljava/util/List;IZ)V

    goto :goto_0
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {}, LX/1ig;->A00()LX/1ig;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1m2;->A00:LX/4Co;

    if-nez v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    invoke-virtual {v2, v1, v6, v8, v5}, LX/1ig;->A03(Ljava/lang/String;Ljava/util/List;IZ)V

    new-instance v0, LX/2ce;

    invoke-direct {v0, v6, v8}, LX/2ce;-><init>(Ljava/util/List;I)V

    goto :goto_0

    :cond_5
    move v11, v8

    invoke-static/range {v5 .. v11}, Lcom/facebook/msys/mci/Execution;->executeInternal(LX/cHw;Lcom/facebook/msys/mci/AccountSession;IIJZ)V

    const v0, 0x7868c148

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void
.end method
