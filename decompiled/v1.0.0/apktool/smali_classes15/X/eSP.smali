.class public final LX/eSP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSI;


# instance fields
.field public final A00:LX/BSI;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/BSI;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eSP;->A00:LX/BSI;

    iput-object p2, p0, LX/eSP;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public FZJ(LX/PUM;)Z
    .locals 8

    const/4 v7, 0x0

    iget-object v6, p0, LX/eSP;->A01:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v3, 0x1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fPL;

    invoke-interface {v1, p1}, LX/fPL;->Gem(LX/PUM;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v4, v3, :cond_1

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fPL;

    invoke-interface {v0, p1}, LX/fPL;->G8i(LX/PUM;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {v1}, LX/fPL;->DCC()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/eSP;->A00:LX/BSI;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/BSI;->FZJ(LX/PUM;)Z

    move-result v0

    return v0

    :cond_3
    return v7
.end method

.method public FZL(LX/PUM;)V
    .locals 2

    iget-object v0, p0, LX/eSP;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fPL;

    invoke-interface {v0, p1}, LX/fPL;->G8i(LX/PUM;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/eSP;->A00:LX/BSI;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/BSI;->FZL(LX/PUM;)V

    :cond_1
    return-void
.end method
