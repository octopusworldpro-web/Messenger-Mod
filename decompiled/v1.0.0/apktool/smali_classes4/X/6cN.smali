.class public final LX/6cN;
.super LX/B0q;
.source ""


# instance fields
.field public final A00:LX/0sY;


# direct methods
.method public constructor <init>(LX/0sY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6cN;->A00:LX/0sY;

    return-void
.end method


# virtual methods
.method public A0J(ILjava/util/List;)V
    .locals 4

    const/4 v3, 0x1

    iget-object v1, p0, LX/6cN;->A00:LX/0sY;

    const-string v0, "AppModules::GoogleModuleRequests"

    invoke-static {v1, v0}, LX/5NA;->A0H(LX/0sY;Ljava/lang/String;)LX/05u;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/05u;->A0D(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/05u;->A0E()Z

    return-void
.end method

.method public A0T(Ljava/util/Set;)V
    .locals 3

    iget-object v1, p0, LX/6cN;->A00:LX/0sY;

    const-string v0, "AppModules::GoogleModuleRequests"

    invoke-static {v1, v0}, LX/5NA;->A0H(LX/0sY;Ljava/lang/String;)LX/05u;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05u;->A08(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/05u;->A0E()Z

    return-void
.end method
