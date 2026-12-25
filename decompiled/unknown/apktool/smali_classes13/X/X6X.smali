.class public abstract LX/X6X;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    move-object v1, p1

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const-string v7, "type"

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v6, "data"

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v2, "uuid"

    move-object/from16 v8, p4

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v4, p5

    invoke-static {v4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/VrF;

    invoke-direct {v0, v1, p0}, LX/VrF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-virtual {v0}, LX/VrC;->Ajv()Landroid/util/SparseArray;

    move-result-object v1

    new-instance v0, LX/VrK;

    invoke-direct {v0, v1}, LX/VrK;-><init>(Landroid/util/SparseArray;)V

    invoke-static {v0}, LX/VrM;->A00(LX/VrK;)LX/Vuh;

    move-result-object v11

    invoke-static {v7, p2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    invoke-static {v6, p3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v2, v8, v1, v0}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v2

    const-string p3, "com.bloks.www.async.components.BloksURComponentAsyncComponentQuery"

    iget-object v6, v11, LX/Vuh;->A02:LX/Vzc;

    const-wide/32 v0, 0x93a80

    invoke-static {v6, p3, v2, v0, v1}, LX/VzQ;->A00(LX/Vzc;Ljava/lang/String;Ljava/util/Map;J)LX/VzQ;

    move-result-object p1

    sget-object v1, LX/Vzl;->A02:LX/Vzl;

    new-instance v0, LX/VzK;

    invoke-direct {v0, v1, p1, p3, v2}, LX/VzK;-><init>(LX/Vzl;LX/VzQ;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v1, 0x0

    invoke-virtual {v11, v0, v1, v3}, LX/Vuh;->A02(LX/VzK;LX/Vri;Z)LX/W45;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/Y8R;->A00:LX/YiC;

    invoke-static {v0, v4, v1}, LX/W1X;->A01(LX/YiC;Ljava/lang/String;Ljava/util/List;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/W1q;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/W1q;->A00:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/W1p;

    if-eqz v0, :cond_1

    iget-object p0, v0, LX/W1p;->A00:LX/W1Y;

    new-instance p2, Lcom/instagram/common/bloks/payload/RawComponentPayload$Json;

    invoke-direct {p2, v4}, Lcom/instagram/common/bloks/payload/RawComponentPayload$Json;-><init>(Ljava/lang/String;)V

    move/from16 p5, v3

    move-object/from16 p4, v2

    invoke-virtual/range {v11 .. v17}, LX/Vuh;->A07(LX/W1Y;LX/VzQ;Lcom/instagram/common/bloks/payload/RawComponentPayload;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Component parse result is null - failed to parse Bloks response"

    new-instance v0, LX/Wns;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method
