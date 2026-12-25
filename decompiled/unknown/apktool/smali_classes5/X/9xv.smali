.class public final LX/9xv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/BD1;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 13

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, LX/BD1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v0, LX/BD1;->A03:Z

    iput-object v1, v0, LX/BD1;->A02:Ljava/util/Map;

    iput-object v7, v0, LX/BD1;->A00:LX/BD1;

    iput-object v7, v0, LX/BD1;->A01:Ljava/lang/Character;

    iput-object v0, p0, LX/9xv;->A01:LX/BD1;

    const/4 v6, 0x1

    iput v6, p0, LX/9xv;->A00:I

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v10, p0, LX/9xv;->A01:LX/BD1;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_1

    invoke-virtual {v9, v4}, Ljava/lang/String;->charAt(I)C

    move-result v11

    check-cast v10, LX/BD1;

    iget-object v1, v10, LX/BD1;->A02:Ljava/util/Map;

    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v3, v10, LX/BD1;->A02:Ljava/util/Map;

    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, LX/BD1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v0, LX/BD1;->A03:Z

    iput-object v1, v0, LX/BD1;->A02:Ljava/util/Map;

    iput-object v7, v0, LX/BD1;->A00:LX/BD1;

    iput-object v2, v0, LX/BD1;->A01:Ljava/lang/Character;

    iput-object v10, v0, LX/BD1;->A00:LX/BD1;

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/9xv;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/9xv;->A00:I

    :cond_0
    iget-object v1, v10, LX/BD1;->A02:Ljava/util/Map;

    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    check-cast v10, LX/BD1;

    iput-boolean v6, v10, LX/BD1;->A03:Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method
