.class public final LX/Qve;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/13Y;

.field public A02:Ljava/util/Set;


# virtual methods
.method public A00(I)V
    .locals 17

    move-object/from16 v3, p0

    iget v0, v3, LX/Qve;->A00:I

    move/from16 v1, p1

    if-eq v0, v1, :cond_1

    iput v1, v3, LX/Qve;->A00:I

    iget-object v0, v3, LX/Qve;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RNU;

    iget-object v1, v0, LX/RNU;->A00:LX/QWk;

    iget-object v4, v1, LX/QWk;->A09:LX/Rnb;

    iget-object v0, v1, LX/QWk;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qve;

    iget v10, v0, LX/Qve;->A00:I

    const/16 v11, 0x77ff

    const/4 v5, 0x0

    const/4 v12, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    invoke-static/range {v4 .. v16}, LX/Rnb;->A00(LX/Rnb;LX/Sa8;LX/SZ0;LX/4LV;Ljava/lang/String;Ljava/lang/String;IIZZZZZ)LX/Rnb;

    move-result-object v0

    invoke-static {v0, v1}, LX/QWk;->A03(LX/Rnb;LX/QWk;)V

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/Qve;->A01:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0P(LX/13X;)LX/21u;

    move-result-object v1

    sget-object v0, LX/AbW;->A07:LX/AbW;

    invoke-virtual {v1, v0}, LX/21u;->A04(LX/AbW;)V

    :cond_1
    return-void
.end method
