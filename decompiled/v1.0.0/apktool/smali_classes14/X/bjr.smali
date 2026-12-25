.class public final LX/bjr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CAAWAHandshakeIdStore$match$2"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/arw;

.field public final synthetic A02:Ljava/io/File;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/arw;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/bjr;->A01:LX/arw;

    iput-object p3, p0, LX/bjr;->A02:Ljava/io/File;

    iput-object p4, p0, LX/bjr;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/bjr;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    :try_start_0
    iget-object v1, p0, LX/bjr;->A01:LX/arw;

    iget-object v4, p0, LX/bjr;->A02:Ljava/io/File;

    iget-object v3, p0, LX/bjr;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/bjr;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/arw;->A00(Landroid/content/Context;LX/arw;)LX/a9P;

    move-result-object v6

    invoke-static {v4}, LX/arw;->A01(Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/al4;

    invoke-virtual {v0, v6}, LX/al4;->A01(LX/a9P;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/al4;

    iget-object v8, v5, LX/al4;->A02:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, v5, LX/al4;->A01:LX/a9P;

    iget-object v6, v5, LX/al4;->A00:LX/ZtQ;

    iget-boolean v10, v5, LX/al4;->A04:Z

    const/4 v9, 0x1

    new-instance v5, LX/al4;

    invoke-direct/range {v5 .. v10}, LX/al4;-><init>(LX/ZtQ;LX/a9P;Ljava/lang/String;ZZ)V

    :cond_2
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v4, v2}, LX/arw;->A02(Ljava/io/File;Ljava/util/List;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Handshake ID update failed: "

    invoke-static {v0, v1}, LX/Yoi;->A1G(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
