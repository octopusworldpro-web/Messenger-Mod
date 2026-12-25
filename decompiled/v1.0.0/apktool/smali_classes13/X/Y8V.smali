.class public final LX/Y8V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YeZ;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Ljava/util/LinkedHashMap;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Ljava/util/LinkedHashMap;IZ)V
    .locals 0

    iput-boolean p3, p0, LX/Y8V;->A02:Z

    iput-object p1, p0, LX/Y8V;->A01:Ljava/util/LinkedHashMap;

    iput p2, p0, LX/Y8V;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GpE(LX/Vmz;)Z
    .locals 5

    iget v1, p1, LX/Vmz;->A05:I

    const/16 v0, 0x340b

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, LX/Y8V;->A02:Z

    if-eqz v0, :cond_0

    const/16 v1, 0x24

    invoke-virtual {p1, v1}, LX/Vmz;->A0R(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, v1}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    const/16 v1, 0x29

    invoke-virtual {p1, v1}, LX/Vmz;->A0R(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, v1}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v4, :cond_2

    invoke-static {v4}, LX/020;->A06(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_1
    invoke-static {v4}, LX/0Bh;->A05(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    invoke-static {p1}, LX/Vv4;->A04(LX/Vmz;)LX/2jn;

    move-result-object v3

    const/16 v0, 0x49

    invoke-virtual {p1, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lcom/facebook/common/callercontext/ContextChain;

    invoke-direct {v0, v2, v1, v2}, Lcom/facebook/common/callercontext/ContextChain;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/util/Map;)V

    :goto_2
    new-instance v2, LX/WsO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/WsO;->A00:Landroid/net/Uri;

    iput-object v3, v2, LX/WsO;->A02:LX/2jn;

    iput-object v0, v2, LX/WsO;->A01:Lcom/facebook/common/callercontext/ContextChain;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/Y8V;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_3
    iget-object v0, p0, LX/Y8V;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    iget v0, p0, LX/Y8V;->A00:I

    if-lt v1, v0, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_3
    move-object v0, v2

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    return v0
.end method
