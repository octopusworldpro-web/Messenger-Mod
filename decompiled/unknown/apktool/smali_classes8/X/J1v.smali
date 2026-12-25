.class public final LX/J1v;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:Landroid/content/UriMatcher;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LX/J1v;->A00:I

    const/4 v1, -0x1

    new-instance v0, Landroid/content/UriMatcher;

    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    iput-object v0, p0, LX/J1v;->A01:Landroid/content/UriMatcher;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/J1v;->A02:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public A00(Landroid/net/Uri;)LX/J1W;
    .locals 2

    iget-object v0, p0, LX/J1v;->A01:Landroid/content/UriMatcher;

    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/J1v;->A02:Ljava/util/Map;

    invoke-static {v0, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J1W;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Table is null?"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Unknown URI "

    invoke-static {p1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A01(LX/J1W;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget v2, p0, LX/J1v;->A00:I

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/J1v;->A00:I

    iget-object v0, p0, LX/J1v;->A01:Landroid/content/UriMatcher;

    invoke-virtual {v0, p2, p3, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, LX/J1v;->A02:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
