.class public final LX/BG5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Landroid/net/Uri;
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v2

    const-string v0, "SecureUriParser"

    new-instance v1, LX/4bf;

    invoke-direct {v1, v2, v0}, LX/4bf;-><init>(LX/0nX;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, LX/01y;->A03(LX/14z;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/29j;)Landroid/os/Bundle;
    .locals 7

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {p0}, LX/29j;->A0h()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/29j;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/29j;->A0U()LX/2Pl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eq v1, v2, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-virtual {v5}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v0, v5, LX/2L7;

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/BG5;->A01(LX/29j;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    instance-of v0, v5, LX/2LU;

    if-eqz v0, :cond_9

    const/4 v6, 0x0

    invoke-virtual {v5}, LX/29j;->A0f()I

    move-result v0

    if-nez v0, :cond_4

    new-array v2, v2, [Ljava/lang/String;

    :cond_3
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v5, v2}, LX/29j;->A0A(I)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/29j;->A0U()LX/2Pl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_6

    const/4 v0, 0x6

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    invoke-virtual {v5}, LX/29j;->A0f()I

    move-result v0

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {v5}, LX/29j;->A0f()I

    move-result v1

    :goto_1
    if-ge v6, v1, :cond_3

    invoke-virtual {v5, v6}, LX/29j;->A0A(I)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v6

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, LX/29j;->A0f()I

    move-result v0

    new-array v2, v0, [Landroid/os/Bundle;

    invoke-virtual {v5}, LX/29j;->A0f()I

    move-result v1

    :goto_2
    if-ge v6, v1, :cond_8

    invoke-virtual {v5, v6}, LX/29j;->A0A(I)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/BG5;->A01(LX/29j;)Landroid/os/Bundle;

    move-result-object v0

    aput-object v0, v2, v6

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v3, v4, v2}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto/16 :goto_0

    :cond_9
    const-class v2, LX/BG5;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unsupported value type in bundle for key %s with value %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    return-object v3
.end method

.method public static final A02(Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method
