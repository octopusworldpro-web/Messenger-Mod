.class public final LX/5hu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/8Cg;


# direct methods
.method public constructor <init>(LX/8Cg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5hu;->A00:LX/8Cg;

    return-void
.end method


# virtual methods
.method public final A00(LX/8GR;LX/8Fo;I)LX/QxJ;
    .locals 8

    const/4 v2, 0x0

    iget-object v0, p0, LX/5hu;->A00:LX/8Cg;

    invoke-interface {v0, p1, p3}, LX/8Cg;->B07(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6qU;

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/6qU;->getCount()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    invoke-interface {p2, v1, v2}, LX/8Fo;->Cw6(LX/6qU;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v5, :cond_1

    invoke-interface {p2, v1, v2}, LX/8Fo;->CaP(LX/6qU;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/9z7;->values()[LX/9z7;

    move-result-object v3

    array-length v1, v3

    :goto_0
    if-ge v6, v1, :cond_1

    aget-object v2, v3, v6

    iget-object v0, v2, LX/9z7;->value:Ljava/lang/String;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/QxJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/QxJ;->A00:Landroid/net/Uri;

    iput-object v2, v1, LX/QxJ;->A01:LX/9z7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    return-object v7
.end method
