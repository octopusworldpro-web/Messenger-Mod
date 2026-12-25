.class public final LX/Om1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PT8;


# instance fields
.field public final synthetic A00:LX/Mtd;


# direct methods
.method public constructor <init>(LX/Mtd;)V
    .locals 0

    iput-object p1, p0, LX/Om1;->A00:LX/Mtd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fab(Ljava/util/List;)V
    .locals 7

    iget-object v0, p0, LX/Om1;->A00:LX/Mtd;

    iget-object v6, v0, LX/Mtd;->A03:LX/BqS;

    :cond_0
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/OSS;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/O3i;

    iget-object v0, v0, LX/O3i;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-boolean v1, v4, LX/OSS;->A02:Z

    iget-object v0, v4, LX/OSS;->A01:Ljava/util/Set;

    invoke-static {v3, v0, v1}, LX/OSS;->A00(Ljava/util/List;Ljava/util/Set;Z)LX/OSS;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
