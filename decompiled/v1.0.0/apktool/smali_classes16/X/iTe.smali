.class public final LX/iTe;
.super Ljava/net/ProxySelector;
.source ""


# static fields
.field public static final A00:LX/iTe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/iTe;

    invoke-direct {v0}, Ljava/net/ProxySelector;-><init>()V

    sput-object v0, LX/iTe;->A00:LX/iTe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/net/ProxySelector;-><init>()V

    return-void
.end method


# virtual methods
.method public connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V
    .locals 0

    return-void
.end method

.method public select(Ljava/net/URI;)Ljava/util/List;
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v0, "uri must not be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
