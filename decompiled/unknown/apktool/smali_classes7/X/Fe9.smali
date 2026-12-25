.class public final LX/Fe9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gjo;


# instance fields
.field public final synthetic A00:LX/Ejn;

.field public final synthetic A01:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(LX/Ejn;Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 0

    iput-object p1, p0, LX/Fe9;->A00:LX/Ejn;

    iput-object p2, p0, LX/Fe9;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EvS(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 4

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    iget-object v2, p0, LX/Fe9;->A00:LX/Ejn;

    const-string v1, "name-autofill-data"

    invoke-static {v2, v1, p1}, LX/Ejn;->A00(LX/Ejn;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "telephone-autofill-data"

    invoke-static {v2, v1, p2}, LX/Ejn;->A00(LX/Ejn;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "address-autofill-data"

    invoke-static {v2, v1, p3}, LX/Ejn;->A00(LX/Ejn;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "email-autofill-data"

    invoke-static {v2, v1, p4}, LX/Ejn;->A00(LX/Ejn;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/Fe9;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v3}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
.end method
