.class public final LX/ke5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/util/List;


# instance fields
.field public A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v13, "fuse_vert"

    const-string v14, "fuse_frag"

    const-string v0, "prelude"

    const-string v1, "model"

    const-string v2, "shade_model"

    const-string v3, "fetch"

    const-string v4, "shade_vert"

    const-string v5, "shade_frag"

    const-string v6, "sprite_vert"

    const-string v7, "sprite_frag"

    const-string v8, "resolve_vert"

    const-string v9, "resolve_frag"

    const-string v10, "glow"

    const-string v11, "glow_pass_frag"

    const-string v12, "glow_resolve_frag"

    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/ke5;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/ke5;Ljava/lang/String;Z)LX/kU5;
    .locals 4

    const-string v3, "fetch"

    const-string v2, "shade_vert"

    const-string v1, "prelude"

    const-string v0, "shade_model"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_0

    const-string v0, "#define FW_CULL_ENDED\n"

    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-static {p0, p1, v1}, LX/ke5;->A01(LX/ke5;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "shade_frag"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {p0, v0, v1}, LX/ke5;->A01(LX/ke5;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/kU5;

    invoke-direct {v0, v2, v1}, LX/kU5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A01(LX/ke5;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "#version 300 es\n#define FW_GAME_PATHS 0\n"

    invoke-static {v0, p1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    array-length v3, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, p2, v2

    iget-object v0, p0, LX/ke5;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
