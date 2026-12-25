.class public final LX/Ywv;
.super LX/Yww;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/Ywy;->DEFAULT_INSTANCE:LX/Ywy;

    invoke-direct {p0, v0}, LX/Yww;-><init>(LX/Ywi;)V

    return-void
.end method


# virtual methods
.method public final A02(LX/Yx2;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, LX/Yww;->A01()V

    iget-object v3, p0, LX/Yww;->A00:LX/Ywi;

    check-cast v3, LX/Ywy;

    sget v0, LX/Ywy;->c:I

    iget-object v2, v3, LX/Ywy;->fields_:LX/bvB;

    iget-boolean v0, v2, LX/bvB;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    new-instance v1, LX/bvB;

    if-eqz v0, :cond_1

    invoke-direct {v1}, LX/bvB;-><init>()V

    :goto_0
    iput-object v1, v3, LX/Ywy;->fields_:LX/bvB;

    :cond_0
    iget-object v0, v3, LX/Ywy;->fields_:LX/bvB;

    invoke-virtual {v0, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/bvB;->a:Z

    goto :goto_0
.end method
