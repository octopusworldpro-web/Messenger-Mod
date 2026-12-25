.class public abstract LX/lVm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    const-string v1, "food"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v2

    const-string v1, "document"

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v3

    const-string v1, "outdoors"

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v4

    const-string v1, "plant"

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v5

    const-string v1, "art"

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v6

    const-string v1, "waterside"

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v7

    const-string v1, "interior"

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v8

    const-string v1, "animal"

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v9

    const-string v1, "vehicle"

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v10

    const-string v1, "landmark"

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v11

    const-string v1, "drink"

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v12

    const-string v1, "happy_special_event"

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v13

    const-string v1, "sports"

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v14

    const-string v1, "sad_event"

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v15

    const-string v1, "people"

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v16

    const-string v1, "clothing"

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v17

    const-string v1, "beauty"

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v18

    const-string v1, "animation"

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v19

    const-string v1, "music"

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v20

    filled-new-array/range {v2 .. v20}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/lVm;->A00:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v2}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    float-to-double v1, v1

    new-instance v0, LX/1Jn;

    invoke-direct {v0, v3, v1, v2}, LX/1Jn;-><init>(ID)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v0, 0x1c0

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-lez v5, :cond_2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const-string v0, "Filtered "

    invoke-static {v5, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " non-numeric keys from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x114

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    :cond_3
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    return-object v4

    :cond_4
    return-object v7
.end method
