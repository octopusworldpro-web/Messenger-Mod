.class public final LX/XTJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/Yif;)LX/XTJ;
    .locals 6

    :try_start_0
    invoke-interface {p0}, LX/Yif;->EqM()Ljava/lang/Integer;

    const/4 v4, 0x0

    new-instance v3, LX/XTJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0}, LX/Yif;->FuH()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-interface {p0}, LX/Yif;->Gcs()V

    return-object v4

    :cond_0
    :goto_0
    invoke-interface {p0}, LX/Yif;->EqM()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    invoke-interface {p0}, LX/Yif;->FuG()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vqj;->A00(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/PlM;->A1Y(II)Z

    move-result v0

    :try_start_1
    invoke-interface {p0}, LX/Yif;->EqM()Ljava/lang/Integer;

    if-nez v0, :cond_2

    const-string v0, "path"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p0}, LX/Yif;->FuI()LX/Yhv;

    move-result-object v0

    invoke-interface {v0}, LX/Yhv;->isNull()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, LX/Yif;->FuI()LX/Yhv;

    move-result-object v0

    invoke-interface {v0}, LX/Yhv;->GgA()Ljava/lang/String;

    move-result-object v2

    :cond_1
    iput-object v2, v3, LX/XTJ;->A00:Ljava/lang/String;

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/Yif;->Gcs()V

    goto :goto_0

    :cond_3
    const-string v0, "templates"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, LX/Yif;->FuH()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/Yif;->EqM()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    invoke-static {v4, p0, v4}, LX/Vvj;->A00(LX/Vql;LX/Yif;Ljava/lang/String;)LX/XEj;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iput-object v2, v3, LX/XTJ;->A02:Ljava/util/List;

    goto :goto_1

    :cond_6
    const-string v0, "children"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/Yif;->FuH()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    :goto_3
    invoke-interface {p0}, LX/Yif;->EqM()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    invoke-static {p0, v2}, LX/Yif;->A00(LX/Yif;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_7
    iput-object v2, v3, LX/XTJ;->A01:Ljava/util/List;

    goto :goto_1

    :cond_8
    return-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to parse BloksStreamComponents"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
