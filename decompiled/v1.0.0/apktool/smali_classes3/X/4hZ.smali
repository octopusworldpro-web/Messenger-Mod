.class public final LX/4hZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public volatile A00:Ljava/util/Collection;

.field public volatile A01:Ljava/util/Collection;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()Ljava/util/Collection;
    .locals 35

    move-object/from16 v0, p0

    iget-object v1, v0, LX/4hZ;->A00:Ljava/util/Collection;

    if-nez v1, :cond_0

    const-string v33, "11480"

    const-string v34, "5131"

    const-string v1, "6972"

    const-string v2, "12135"

    const-string v3, "6849"

    const-string v4, "3931"

    const-string v5, "9821"

    const-string v6, "11365"

    const-string v7, "12279"

    const-string v8, "9956"

    const-string v9, "10508"

    const-string v10, "4828"

    const-string v11, "7004"

    const-string v12, "7615"

    const-string v13, "4745"

    const-string v14, "4744"

    const-string v15, "4743"

    const-string v16, "2415"

    const-string v17, "4408"

    const-string v18, "8470"

    const-string v19, "3545"

    const-string v20, "10896"

    const-string v21, "5579"

    const-string v22, "3543"

    const-string v23, "5411"

    const-string v24, "7987"

    const-string v25, "8214"

    const-string v26, "7435"

    const-string v27, "11105"

    const-string v28, "12115"

    const-string v29, "12057"

    const-string v30, "9054"

    const-string v31, "11213"

    const-string v32, "10936"

    filled-new-array/range {v1 .. v34}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/4hZ;->A00:Ljava/util/Collection;

    :cond_0
    iget-object v0, v0, LX/4hZ;->A00:Ljava/util/Collection;

    return-object v0
.end method

.method public A01()Ljava/util/Collection;
    .locals 3

    iget-object v0, p0, LX/4hZ;->A01:Ljava/util/Collection;

    if-nez v0, :cond_0

    const-string v2, "3931"

    const-string v1, "11480"

    const-string v0, "6849"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/4hZ;->A01:Ljava/util/Collection;

    :cond_0
    iget-object v0, p0, LX/4hZ;->A01:Ljava/util/Collection;

    return-object v0
.end method
