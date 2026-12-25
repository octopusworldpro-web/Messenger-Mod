.class public final LX/5nD;
.super LX/86B;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/5nE;->A06:LX/5nE;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/5nE;->A03:LX/5nE;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/5nE;->A04:LX/5nE;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/5nD;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fxx(LX/5n9;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)LX/Sa7;
    .locals 5

    const/4 v0, 0x0

    if-nez p3, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p3, LX/5nh;

    if-eqz v0, :cond_1

    move-object v4, p3

    check-cast v4, LX/5nh;

    iget-object v2, v4, LX/5nh;->A02:LX/BT3;

    instance-of v0, v2, LX/6sW;

    if-eqz v0, :cond_1

    check-cast v2, LX/6sW;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/6sW;->A01:Landroid/net/Uri;

    if-nez v1, :cond_2

    iget-object v1, v2, LX/6sW;->A00:Landroid/net/Uri;

    if-nez v1, :cond_2

    :cond_1
    return-object p3

    :cond_2
    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "referrer"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/5nD;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/5nh;->A05:LX/BFX;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/BFX;->A00:LX/DOR;

    if-eqz v0, :cond_1

    new-instance v2, LX/6sQ;

    invoke-direct {v2, v4}, LX/6sQ;-><init>(LX/5nh;)V

    iget-object v1, v1, LX/BFX;->A01:LX/DKC;

    new-instance v0, LX/BFX;

    invoke-direct {v0, v3, v1}, LX/BFX;-><init>(LX/DOR;LX/DKC;)V

    iput-object v0, v2, LX/6sQ;->A05:LX/BFX;

    new-instance p3, LX/5nh;

    invoke-direct {p3, v2}, LX/5nh;-><init>(LX/6sQ;)V

    return-object p3
.end method
