.class public final LX/Rxz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0e6;


# instance fields
.field public final A00:LX/PlR;

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/PlR;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Rxz;->A00:LX/PlR;

    const-string v0, "com.whatsapp"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/Rxz;->A01:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public EtG(Landroid/content/Context;Landroid/content/Intent;LX/0CD;Ljava/lang/Integer;)V
    .locals 28

    const/4 v6, 0x0

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "com.whatsapp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "wa.me"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "https"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "http"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    const/4 v4, 0x0

    if-ne v1, v0, :cond_9

    const-string v2, "col"

    const-string v1, "cat"

    const-string v0, "p"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v5, v6}, LX/Dvx;->A0f(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-static {v1, v4}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    const-string v1, "whatsapp"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "whatsapp-consumer"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_3
    const-string v26, "event-link"

    const-string v27, "survey"

    const-string v9, "pay"

    const-string v10, "ph"

    const-string v11, "catalog"

    const-string v12, "profile"

    const-string v13, "product"

    const-string v14, "stickerpack"

    const-string v15, "settings"

    const-string v16, "archive_settings"

    const-string v17, "directory"

    const-string v18, "guia"

    const/16 v1, 0x2d

    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v19

    const-string v20, "status"

    const-string v21, "channel"

    const-string v22, "updates"

    const-string v23, "privacy"

    const-string v24, "proxy"

    const-string v25, "help"

    filled-new-array/range {v9 .. v27}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    :goto_2
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v5

    :goto_3
    move-object/from16 v0, p0

    iget-object v4, v0, LX/Rxz;->A00:LX/PlR;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    const-string v2, ""

    :cond_6
    if-eqz v5, :cond_7

    sget-object v1, LX/ZwJ;->A02:LX/ZwJ;

    invoke-virtual {v4}, LX/PlR;->A01()LX/0bk;

    move-result-object v0

    invoke-static {v0, v1, v5, v2, v3}, LX/PlR;->A00(LX/0bk;LX/ZwJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    new-instance v1, LX/0BI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BI;->GCL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_9
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    const-string v7, "help"

    const-string v3, "privacy"

    const-string v2, "stickerpack"

    const-string v1, "community"

    const-string v0, "create"

    :goto_4
    filled-new-array {v2, v1, v0, v7, v3}, [Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_a
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_b

    invoke-static {v5, v6}, LX/Dvx;->A0f(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "event-link"

    invoke-static {v1, v0, v6}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_c

    goto :goto_2

    :cond_b
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v7, "archive_settings"

    const-string v3, "support"

    const-string v2, "pay"

    const-string v1, "ph"

    const-string v0, "settings"

    goto :goto_4

    :cond_c
    const-string v3, "new-list"

    const-string v2, "status"

    const-string v1, "code-linking"

    const-string v0, "aimediainput"

    invoke-static {v1, v0, v3, v2}, LX/Dvz;->A0k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v5, v6}, LX/Dvx;->A0f(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_d
    invoke-static {v1, v4}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_2

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public EwR(Landroid/content/Intent;LX/0CD;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public GZh(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Integer;I)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {p3, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eq p3, v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq p3, v0, :cond_1

    iget-object v1, p0, LX/Rxz;->A01:Ljava/util/Set;

    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    return v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method
