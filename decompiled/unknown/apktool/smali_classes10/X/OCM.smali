.class public abstract LX/OCM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/16 v2, 0x5b

    const/16 v1, 0xd4

    const/16 v0, 0x4c

    invoke-static {v0, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const/16 v1, 0x3f

    const/16 v0, 0xe0

    const/16 v3, 0x7a

    invoke-static {v3, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    filled-new-array {v2, v0}, [I

    move-result-object v7

    const/16 v1, 0xe

    const/16 v0, 0x7c

    const/16 v5, 0x7b

    invoke-static {v1, v0, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const/16 v2, 0x5f

    const/16 v1, 0x8b

    const/16 v0, 0x1f

    invoke-static {v0, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    filled-new-array {v4, v0}, [I

    move-result-object v6

    const/16 v1, 0xb0

    const/16 v0, 0x30

    invoke-static {v1, v0, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const/16 v1, 0x2f

    const/16 v0, 0xa8

    invoke-static {v5, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    filled-new-array {v2, v0}, [I

    move-result-object v5

    const/16 v2, 0x51

    const/16 v1, 0x1e

    const/16 v0, 0xa4

    invoke-static {v0, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const/16 v1, 0x3e

    const/16 v0, 0x1a

    invoke-static {v3, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    filled-new-array {v2, v0}, [I

    move-result-object v4

    const/16 v2, 0x55

    const/16 v1, 0x68

    const/16 v0, 0x4a

    invoke-static {v0, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    const/16 v2, 0x37

    const/16 v1, 0x48

    const/16 v0, 0x2d

    invoke-static {v0, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    filled-new-array {v3, v0}, [I

    move-result-object v0

    filled-new-array {v7, v6, v5, v4, v0}, [[I

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/OCM;->A00:Ljava/util/List;

    return-void
.end method
