.class public abstract LX/bCK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7e;


# instance fields
.field public final A00:Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xf

    new-instance v0, LX/awY;

    invoke-direct {v0, p0, v1}, LX/awY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/bCK;->A00:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method


# virtual methods
.method public A01(Landroid/content/DialogInterface;)V
    .locals 4

    instance-of v0, p0, LX/ZEt;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/ZEp;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/ZEp;

    iget-object v0, v0, LX/ZEp;->A00:LX/Z0w;

    iget-object v3, v0, LX/Z0w;->A00:Ljava/lang/Object;

    check-cast v3, LX/bCM;

    iget-object v0, v3, LX/bCM;->A04:LX/XWa;

    if-eqz v0, :cond_0

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/XEP;

    invoke-direct {v1, v0, v2}, LX/XEP;-><init>(Landroid/os/Bundle;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/bCM;->A04:LX/XWa;

    invoke-virtual {v0, v1}, LX/XWa;->A04(LX/XEP;)V

    :cond_0
    return-void
.end method

.method public Cex()LX/c7d;
    .locals 8

    instance-of v0, p0, LX/ZEq;

    if-eqz v0, :cond_4

    move-object v4, p0

    check-cast v4, LX/ZEq;

    iget-object v1, v4, LX/ZEq;->A00:Ljava/lang/Throwable;

    const-class v0, LX/4oV;

    invoke-static {v0, v1}, LX/04F;->A01(Ljava/lang/Class;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v1

    check-cast v1, LX/4oV;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/facebook/graphql/error/GraphServicesExceptionMigrationAdapter;->getGraphQLErrorFromException(Ljava/lang/Throwable;)Lcom/facebook/graphql/error/GraphQLError;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v0

    :goto_0
    sget-object v3, LX/ZEq;->A02:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const v5, 0x7f1445ab

    if-eqz v1, :cond_0

    const v5, 0x7f1445ac

    :cond_0
    invoke-interface {v3, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const-string v6, "entry"

    if-eqz v1, :cond_1

    const/16 v1, 0xff

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v2}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {v7, v3}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/8Or;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/bCJ;

    invoke-direct {v1, v0, v4, v5}, LX/bCJ;-><init>(Landroid/net/Uri;LX/ZEq;I)V

    return-object v1

    :cond_1
    const-string v2, "https://www.facebook.com/help/contact/"

    sget-object v1, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v2}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    sget-object v2, LX/ZEq;->A01:Ljava/util/Map;

    invoke-interface {v2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v7, v2}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    goto :goto_1

    :cond_2
    const-string v1, "1333677766662195"

    goto :goto_2

    :cond_3
    iget-object v0, v1, LX/4oV;->result:Lcom/facebook/http/protocol/ApiErrorResult;

    iget v0, v0, Lcom/facebook/http/protocol/ApiErrorResult;->mErrorSubCode:I

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    return-object v1
.end method

.method public Cyy()LX/c7d;
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/bCI;

    invoke-direct {v0, p0, v1}, LX/bCI;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
