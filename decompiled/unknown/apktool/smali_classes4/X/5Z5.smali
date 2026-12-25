.class public final LX/5Z5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0cF;

.field public A02:LX/0cF;

.field public A03:LX/0cF;

.field public A04:LX/0cF;

.field public A05:LX/0cF;

.field public A06:LX/0cF;

.field public A07:LX/0cF;

.field public A08:LX/0cF;

.field public A09:LX/0cF;

.field public A0A:LX/0cF;

.field public A0B:LX/0cF;

.field public A0C:LX/0cF;

.field public A0D:LX/0cF;

.field public A0E:LX/0cF;

.field public A0F:LX/0cF;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/5Z5;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/5Z5;

    iget-object v1, p0, LX/5Z5;->A00:Landroid/content/Context;

    iget-object v0, p1, LX/5Z5;->A00:Landroid/content/Context;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/5Z5;->A02:LX/0cF;

    iget-object v0, p1, LX/5Z5;->A02:LX/0cF;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/5Z5;->A08:LX/0cF;

    iget-object v0, p1, LX/5Z5;->A08:LX/0cF;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/5Z5;->A05:LX/0cF;

    iget-object v0, p1, LX/5Z5;->A05:LX/0cF;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-static {v1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/5Z5;->A0D:LX/0cF;

    iget-object v0, p1, LX/5Z5;->A0D:LX/0cF;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/5Z5;->A03:LX/0cF;

    iget-object v0, p1, LX/5Z5;->A03:LX/0cF;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/5Z5;->A09:LX/0cF;

    iget-object v0, p1, LX/5Z5;->A09:LX/0cF;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/5Z5;->A0C:LX/0cF;

    iget-object v0, p1, LX/5Z5;->A0C:LX/0cF;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/5Z5;->A0A:LX/0cF;

    iget-object v0, p1, LX/5Z5;->A0A:LX/0cF;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/5Z5;->A04:LX/0cF;

    iget-object v0, p1, LX/5Z5;->A04:LX/0cF;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/5Z5;->A06:LX/0cF;

    iget-object v0, p1, LX/5Z5;->A06:LX/0cF;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/5Z5;->A01:LX/0cF;

    iget-object v0, p1, LX/5Z5;->A01:LX/0cF;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/5Z5;->A07:LX/0cF;

    iget-object v0, p1, LX/5Z5;->A07:LX/0cF;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/5Z5;->A0B:LX/0cF;

    iget-object v0, p1, LX/5Z5;->A0B:LX/0cF;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/5Z5;->A0F:LX/0cF;

    iget-object v0, p1, LX/5Z5;->A0F:LX/0cF;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-static {v1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/5Z5;->A0E:LX/0cF;

    iget-object v0, p1, LX/5Z5;->A0E:LX/0cF;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 33

    move-object/from16 v0, p0

    iget-object v12, v0, LX/5Z5;->A00:Landroid/content/Context;

    iget-object v13, v0, LX/5Z5;->A02:LX/0cF;

    iget-object v14, v0, LX/5Z5;->A08:LX/0cF;

    iget-object v15, v0, LX/5Z5;->A05:LX/0cF;

    const/16 v16, 0x0

    iget-object v11, v0, LX/5Z5;->A0D:LX/0cF;

    iget-object v10, v0, LX/5Z5;->A03:LX/0cF;

    iget-object v9, v0, LX/5Z5;->A09:LX/0cF;

    iget-object v8, v0, LX/5Z5;->A0C:LX/0cF;

    iget-object v7, v0, LX/5Z5;->A0A:LX/0cF;

    iget-object v6, v0, LX/5Z5;->A04:LX/0cF;

    iget-object v5, v0, LX/5Z5;->A06:LX/0cF;

    iget-object v4, v0, LX/5Z5;->A01:LX/0cF;

    iget-object v3, v0, LX/5Z5;->A07:LX/0cF;

    iget-object v2, v0, LX/5Z5;->A0B:LX/0cF;

    iget-object v1, v0, LX/5Z5;->A0F:LX/0cF;

    iget-object v0, v0, LX/5Z5;->A0E:LX/0cF;

    move-object/from16 v17, v16

    move-object/from16 v28, v1

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v0

    move-object/from16 v32, v16

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    filled-new-array/range {v12 .. v32}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
