.class public final LX/M9s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mel;


# instance fields
.field public final synthetic A00:LX/W3J;

.field public final synthetic A01:LX/W3J;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/W3J;LX/W3J;Ljava/lang/String;Z)V
    .locals 0

    iput-boolean p4, p0, LX/M9s;->A03:Z

    iput-object p3, p0, LX/M9s;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/M9s;->A01:LX/W3J;

    iput-object p2, p0, LX/M9s;->A00:LX/W3J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAU()V
    .locals 2

    iget-object v1, p0, LX/M9s;->A00:LX/W3J;

    if-eqz v1, :cond_0

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v0

    invoke-virtual {v0}, LX/VnC;->A06()LX/VtH;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/W3J;->A03(LX/VtH;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public Fkf(Lcom/google/common/collect/ImmutableList;)V
    .locals 6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {p1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v4

    iget-boolean v0, p0, LX/M9s;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/M9s;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "id"

    iget-object v0, v4, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    invoke-virtual {v0}, Lcom/facebook/user/model/Name;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "name"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const/16 v0, 0x37

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/M9s;->A01:LX/W3J;

    if-eqz v1, :cond_3

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v0

    invoke-static {v0, v3}, LX/KDD;->A0c(LX/VnC;Ljava/lang/Object;)LX/VtH;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/W3J;->A03(LX/VtH;)Ljava/lang/Object;

    :cond_3
    return-void
.end method
