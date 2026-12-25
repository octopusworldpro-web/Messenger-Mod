.class public abstract LX/aih;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A01:LX/2jn;

.field public static final A02:Ljava/lang/String;

.field public static final A03:Ljava/lang/String;

.field public static final A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v1, LX/ZsM;->A06:LX/ZsM;

    sget-object v3, LX/faw;->A00:LX/faw;

    new-instance v0, LX/ZDd;

    invoke-direct {v0, v1, v3}, LX/ZDd;-><init>(LX/ZsM;Ljava/util/Map;)V

    iget-object v0, v0, LX/ajm;->A04:Ljava/lang/String;

    sput-object v0, LX/aih;->A02:Ljava/lang/String;

    const/4 v2, 0x1

    new-instance v0, LX/ZDo;

    invoke-direct {v0, v3}, LX/ZDo;-><init>(Ljava/util/Map;)V

    iget-object v0, v0, LX/ajm;->A04:Ljava/lang/String;

    sput-object v0, LX/aih;->A03:Ljava/lang/String;

    sget-object v1, LX/ZsM;->A08:LX/ZsM;

    new-instance v0, LX/ZDe;

    invoke-direct {v0, v1, v3}, LX/ZDe;-><init>(LX/ZsM;Ljava/util/Map;)V

    iget-object v0, v0, LX/ajm;->A04:Ljava/lang/String;

    sput-object v0, LX/aih;->A04:Ljava/lang/String;

    const-string v0, "FbSilverstoneFullScreenInstallFragment"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/aih;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v1

    sget-object v0, LX/6gf;->A05:LX/6gf;

    iput-object v0, v1, LX/2jo;->A0M:LX/6gf;

    iput-boolean v2, v1, LX/2jo;->A0c:Z

    new-instance v0, LX/2jn;

    invoke-direct {v0, v1}, LX/2jn;-><init>(LX/2jo;)V

    sput-object v0, LX/aih;->A01:LX/2jn;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_2

    const-string v0, "&"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {p0, v0, v4}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, "entry_context_token="

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v2, v1}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    return-object v1

    :cond_1
    move-object v1, v5

    goto :goto_0

    :cond_2
    return-object v5
.end method
