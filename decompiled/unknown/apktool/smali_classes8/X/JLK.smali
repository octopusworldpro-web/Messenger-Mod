.class public final LX/JLK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5LU;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerLocalAuthRecoveryMethod"


# instance fields
.field public A00:LX/JN4;


# virtual methods
.method public bridge synthetic DEN(Ljava/lang/Object;)LX/4Ur;
    .locals 6

    check-cast p1, LX/Ioe;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/JLK;->A00:LX/JN4;

    invoke-virtual {v0, p1}, LX/JN4;->A00(LX/Ioe;)LX/4Ur;

    move-result-object v0

    new-instance v5, LX/4Up;

    invoke-direct {v5, v0}, LX/4Up;-><init>(LX/4Ur;)V

    iget-object v0, v0, LX/4Ur;->A0B:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lorg/apache/http/NameValuePair;

    invoke-interface {v0}, Lorg/apache/http/NameValuePair;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "currently_logged_in_userid"

    invoke-static {v1, v2, v0, v4}, LX/Dw1;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    iput-object v4, v5, LX/4Up;->A0J:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/4Up;->A0K:Z

    invoke-virtual {v5}, LX/4Up;->A01()LX/4Ur;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic DGC(LX/4jH;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p2, LX/Ioe;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, p0, LX/JLK;->A00:LX/JN4;

    invoke-static {p1, p2}, LX/Gq2;->A1E(LX/4jH;Ljava/lang/Object;)V

    iget-object v0, p2, LX/Ioe;->A00:Lcom/facebook/auth/credentials/DeviceBasedLoginCredentials;

    iget-object v4, v0, Lcom/facebook/auth/credentials/DeviceBasedLoginCredentials;->A01:Ljava/lang/String;

    iget-object v3, v5, LX/JN4;->A00:LX/3jD;

    invoke-virtual {p1}, LX/4jH;->A01()LX/29j;

    move-result-object v2

    iget-boolean v1, p2, LX/Ioe;->A05:Z

    invoke-static {v5}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v4, v0, v1}, LX/3jD;->A00(LX/29j;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/auth/protocol/AuthenticationResultImpl;

    move-result-object v0

    return-object v0
.end method
