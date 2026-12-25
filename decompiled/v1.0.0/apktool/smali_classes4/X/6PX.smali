.class public final LX/6PX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JoJ;


# instance fields
.field public final A00:LX/1Y1;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x417b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Y1;

    iput-object v0, p0, LX/6PX;->A00:LX/1Y1;

    return-void
.end method


# virtual methods
.method public G0K()LX/6Ph;
    .locals 5

    iget-object v0, p0, LX/6PX;->A00:LX/1Y1;

    invoke-virtual {v0}, LX/1Y1;->A01()Lorg/apache/http/HttpHost;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    sget-object v4, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    const-string/jumbo v0, "type"

    invoke-static {v0, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v2}, Lorg/apache/http/HttpHost;->getHostName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lorg/apache/http/HttpHost;->getPort()I

    move-result v0

    new-instance v2, LX/J2d;

    invoke-direct {v2, v1, v4, v3, v0}, LX/J2d;-><init>(Ljava/lang/String;Ljava/net/Proxy$Type;Ljava/util/Set;I)V

    new-instance v1, LX/6Pg;

    invoke-direct {v1}, LX/6Pg;-><init>()V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/6Pg;->A01(Ljava/lang/Integer;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/6Pg;->A00(Ljava/lang/Integer;)V

    iput-object v2, v1, LX/6Pg;->A01:LX/J2d;

    iput-object v2, v1, LX/6Pg;->A00:LX/J2d;

    new-instance v0, LX/6Ph;

    invoke-direct {v0, v1}, LX/6Ph;-><init>(LX/6Pg;)V

    return-object v0
.end method
