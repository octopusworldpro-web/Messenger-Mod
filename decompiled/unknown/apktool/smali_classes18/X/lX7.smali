.class public final LX/lX7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Z

.field public final A02:LX/2L7;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/Set;

.field public final A05:Landroid/content/Context;

.field public final A06:LX/e8t;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/Map;

.field public final A09:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/e8t;LX/2L7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/lX7;->A06:LX/e8t;

    iput-object p1, p0, LX/lX7;->A05:Landroid/content/Context;

    iput-object p3, p0, LX/lX7;->A02:LX/2L7;

    iput-object p4, p0, LX/lX7;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/lX7;->A07:Ljava/lang/String;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/lX7;->A08:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/lX7;->A04:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/lX7;->A09:Ljava/util/Set;

    return-void
.end method

.method private final A00(LX/29j;Ljava/lang/String;Z)LX/29j;
    .locals 6

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_0

    const/4 v2, 0x0

    iget-object v0, p0, LX/lX7;->A07:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, LX/lX7;->A00:Landroid/net/Uri;

    if-nez v0, :cond_5

    if-nez v2, :cond_2

    if-eqz v1, :cond_5

    :cond_2
    :goto_0
    instance-of v0, p1, LX/2LU;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    const-string v4, "Required value was null."

    if-eqz v0, :cond_8

    if-eqz p3, :cond_8

    check-cast p1, LX/2LU;

    sget-object v0, LX/2Az;->A00:LX/2Az;

    new-instance v3, LX/2LU;

    invoke-direct {v3, v0}, LX/2LU;-><init>(LX/2Az;)V

    iget-object v0, p1, LX/2LU;->_children:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_7

    invoke-virtual {p1, v1}, LX/29j;->A0A(I)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-direct {p0, v0, p2, v5}, LX/lX7;->A00(LX/29j;Ljava/lang/String;Z)LX/29j;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    invoke-virtual {v3, v0}, LX/2LU;->A0j(LX/29j;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    return-object v3

    :cond_8
    instance-of v0, p1, LX/2L7;

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    :goto_3
    const-string v2, "url"

    if-eqz v0, :cond_a

    invoke-virtual {p1, v2}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v3, :cond_9

    invoke-virtual {p1, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, LX/lX7;->A00:Landroid/net/Uri;

    :cond_9
    :goto_4
    if-eqz p3, :cond_d

    sget-object v1, LX/2Az;->A00:LX/2Az;

    new-instance v0, LX/2LU;

    invoke-direct {v0, v1}, LX/2LU;-><init>(LX/2Az;)V

    invoke-virtual {v0, p1}, LX/2LU;->A0j(LX/29j;)V

    return-object v0

    :cond_a
    invoke-virtual {p1}, LX/29j;->A0N()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/2Az;->A00:LX/2Az;

    new-instance v1, LX/2L7;

    invoke-direct {v1, v0}, LX/2L7;-><init>(LX/2Az;)V

    invoke-virtual {p1}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_b

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, LX/lX7;->A00:Landroid/net/Uri;

    :cond_b
    move-object p1, v1

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    goto :goto_3

    :cond_d
    return-object p1

    :cond_e
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    const-string v1, "Image node does not have \'url\' property."

    new-instance v0, LX/lNY;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    const-string v1, "Unable to parse image node."

    new-instance v0, LX/lNY;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(Landroid/os/Bundle;LX/2L7;)V
    .locals 7

    const-string v1, "image"

    invoke-virtual {p1, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v6

    check-cast v6, LX/2LU;

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/2LU;->_children:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    invoke-virtual {v6, v4}, LX/29j;->A0A(I)LX/29j;

    move-result-object v3

    const/16 v0, 0x74

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/2L7;

    const-string v2, "url"

    invoke-virtual {v3, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A02(LX/lX7;)V
    .locals 0

    iget-boolean p0, p0, LX/lX7;->A01:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "OpenGraphRequest::validate was not called."

    invoke-static {p0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A03(LX/lX7;LX/2L7;)V
    .locals 3

    iget-object v0, p0, LX/lX7;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    check-cast v2, LX/2L7;

    if-eqz v2, :cond_0

    const-string v1, "fbsdk:create_object"

    iget-object v0, v2, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "type"

    iget-object v0, v2, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final A04(LX/2LU;)V
    .locals 12

    const-string v2, "Error retrieving image attachment."

    :try_start_0
    iget-object v0, p1, LX/2LU;->_children:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_5

    invoke-virtual {p1, v3}, LX/29j;->A0A(I)LX/29j;

    move-result-object v5

    if-eqz v5, :cond_4

    const-string v0, "url"

    invoke-virtual {v5, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    const-string v0, "content:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "file:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch LX/dEB; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    :try_start_1
    iget-object v6, p0, LX/lX7;->A06:LX/e8t;

    iget-object v7, p0, LX/lX7;->A05:Landroid/content/Context;

    const/16 v9, 0x3c0

    const/4 v11, 0x1

    move v10, v9

    invoke-virtual/range {v6 .. v11}, LX/e8t;->A06(Landroid/content/Context;Landroid/net/Uri;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_3
    :try_end_1
    .catch LX/cee; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/dEB; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v0, p0, LX/lX7;->A08:Ljava/util/Map;

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/16 v0, 0x4e2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/29j;->A0a()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/lX7;->A09:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    new-instance v0, LX/lNY;

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :catch_0
    const-string v1, "Error retrieving image attachment.  Check that the NativeAppCallContentProvider in your AndroidManifest.xml contains android:exported=\"true\"."

    new-instance v0, LX/lNY;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_1
    throw v0

    :cond_5
    return-void
    :try_end_2
    .catch LX/dEB; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    new-instance v0, LX/lNY;

    invoke-direct {v0, v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final A05()V
    .locals 9

    iget-boolean v0, p0, LX/lX7;->A01:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v8, p0, LX/lX7;->A02:LX/2L7;

    invoke-virtual {v8}, LX/29j;->A0h()Ljava/util/Iterator;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/29j;

    instance-of v0, v2, LX/2L7;

    if-eqz v0, :cond_1

    const-string v1, "fbsdk:create_object"

    invoke-virtual {v2, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/29j;->A0a()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "type"

    invoke-virtual {v2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/29j;->A0N()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/lX7;->A04:Ljava/util/Set;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v0, "Unable to determine type of Open Graph object: "

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/lNY;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v7, "image"

    invoke-virtual {v8, v7}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    const/4 v6, 0x1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v6}, LX/lX7;->A00(LX/29j;Ljava/lang/String;Z)LX/29j;

    move-result-object v0

    check-cast v0, LX/2LU;

    if-eqz v0, :cond_b

    invoke-direct {p0, v0}, LX/lX7;->A04(LX/2LU;)V

    invoke-virtual {v8, v0, v7}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/lX7;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v3

    check-cast v3, LX/2L7;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v7}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    if-nez v1, :cond_8

    const-string v2, "og:image"

    invoke-virtual {v3, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v3, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v1, :cond_6

    :cond_8
    invoke-direct {p0, v1, v4, v6}, LX/lX7;->A00(LX/29j;Ljava/lang/String;Z)LX/29j;

    move-result-object v0

    check-cast v0, LX/2LU;

    if-eqz v0, :cond_9

    invoke-direct {p0, v0}, LX/lX7;->A04(LX/2LU;)V

    if-eqz v3, :cond_6

    invoke-virtual {v3, v0, v7}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    const-string v0, "Unable to process attached image property on "

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/lNY;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    iput-boolean v6, p0, LX/lX7;->A01:Z

    return-void

    :cond_b
    const-string v1, "Unable to process attached image property"

    new-instance v0, LX/lNY;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method
