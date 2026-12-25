.class public final LX/YM9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccessLibraryV2DebugFragment$fetchAll$1$onSuccess$1"


# instance fields
.field public final synthetic A00:LX/YZY;

.field public final synthetic A01:LX/XOX;


# direct methods
.method public constructor <init>(LX/YZY;LX/XOX;)V
    .locals 0

    iput-object p2, p0, LX/YM9;->A01:LX/XOX;

    iput-object p1, p0, LX/YM9;->A00:LX/YZY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    invoke-static {}, LX/Wlh;->values()[LX/Wlh;

    move-result-object v8

    array-length v7, v8

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_4

    aget-object v5, v8, v6

    iget-object v3, p0, LX/YM9;->A01:LX/XOX;

    iget-object v0, v3, LX/XOX;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/W3s;

    iget-object v0, v0, LX/W3s;->A03:LX/Wlh;

    if-ne v0, v5, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, v3, LX/XOX;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/W4D;

    iget-object v0, v0, LX/W4D;->A01:LX/Wlh;

    if-ne v0, v5, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v1, p0, LX/YM9;->A00:LX/YZY;

    sget-object v0, LX/WEF;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v1, v1, LX/YZY;->A03:Ljava/util/Map;

    new-instance v0, LX/XOX;

    invoke-direct {v0, v4, v3}, LX/XOX;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/YM9;->A00:LX/YZY;

    invoke-static {v3}, LX/YZY;->A01(LX/YZY;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/WEF;->A09(Ljava/util/List;)V

    iget-object v0, p0, LX/YM9;->A01:LX/XOX;

    iget-object v0, v0, LX/XOX;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const-string v1, "Fetch All completed: "

    const-string v0, " items"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/WEF;->A08(Ljava/lang/String;)V

    return-void
.end method
