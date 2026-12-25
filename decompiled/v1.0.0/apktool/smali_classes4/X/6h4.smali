.class public abstract LX/6h4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/NullPointerException;

.field public static final A01:LX/4DD;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "No image request was specified!"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/6h4;->A00:Ljava/lang/NullPointerException;

    sget-object v0, LX/6h5;->A00:LX/6h5;

    sput-object v0, LX/6h4;->A01:LX/4DD;

    return-void
.end method

.method public static final A00(LX/4j0;LX/6fZ;LX/2jn;LX/GkY;LX/Sa6;LX/4Lg;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/4DD;
    .locals 21

    move-object/from16 v8, p3

    const/4 v14, 0x0

    invoke-static {v8, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 p3, 0x1

    const/4 v0, 0x6

    move-object/from16 v12, p7

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v8, LX/6h6;

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v13, p8

    if-eqz v0, :cond_0

    new-instance v4, LX/PmD;

    invoke-direct/range {v4 .. v14}, LX/PmD;-><init>(LX/4j0;LX/6fZ;LX/2jn;LX/GkY;LX/Sa6;LX/4Lg;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v4

    :cond_0
    instance-of v0, v8, LX/9v3;

    if-eqz v0, :cond_1

    new-instance v4, LX/PmD;

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 p0, v11

    move-object/from16 p1, v12

    move-object/from16 p2, v13

    invoke-direct/range {v14 .. v24}, LX/PmD;-><init>(LX/4j0;LX/6fZ;LX/2jn;LX/GkY;LX/Sa6;LX/4Lg;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v4

    :cond_1
    instance-of v0, v8, LX/6fn;

    if-nez v0, :cond_5

    instance-of v0, v8, LX/6h7;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast v8, LX/6h7;

    iget-object v3, v8, LX/6h7;->A00:[LX/GkY;

    array-length v2, v3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v8, v3, v4

    invoke-static/range {v5 .. v13}, LX/6h4;->A00(LX/4j0;LX/6fZ;LX/2jn;LX/GkY;LX/Sa6;LX/4Lg;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/4DD;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    new-instance v4, LX/4zV;

    invoke-direct {v4, v1}, LX/4zV;-><init>(Ljava/util/List;)V

    return-object v4

    :cond_3
    instance-of v0, v8, LX/6h3;

    if-eqz v0, :cond_4

    check-cast v8, LX/6h3;

    iget-object v0, v8, LX/6h3;->A00:LX/GkY;

    move-object v15, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v0

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 p0, v11

    move-object/from16 p1, v12

    move-object/from16 p2, v13

    invoke-static/range {v15 .. v23}, LX/6h4;->A00(LX/4j0;LX/6fZ;LX/2jn;LX/GkY;LX/Sa6;LX/4Lg;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/4DD;

    move-result-object v1

    iget-object v8, v8, LX/6h3;->A01:LX/GkY;

    invoke-static/range {v5 .. v13}, LX/6h4;->A00(LX/4j0;LX/6fZ;LX/2jn;LX/GkY;LX/Sa6;LX/4Lg;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/4DD;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/4DD;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, LX/9tb;

    invoke-direct {v4, v0, v14}, LX/9tb;-><init>(Ljava/util/List;Z)V

    return-object v4

    :cond_4
    instance-of v0, v8, LX/83x;

    if-eqz v0, :cond_5

    check-cast v8, LX/83x;

    iget-object v4, v8, LX/83x;->A00:LX/4DD;

    return-object v4

    :cond_5
    sget-object v4, LX/6h4;->A01:LX/4DD;

    return-object v4
.end method

.method public static final A01(LX/4j0;LX/2jn;LX/Sa6;LX/4Lg;LX/1BV;LX/33c;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/SaR;
    .locals 7

    move-object v2, p2

    const/4 v0, 0x5

    move-object v5, p4

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object p2, p8

    if-eqz p0, :cond_0

    const-string/jumbo v0, "viewport"

    invoke-interface {p8, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string/jumbo v1, "scaletype"

    iget-object v0, p1, LX/3G9;->A01:LX/2jp;

    invoke-interface {p8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, p5

    if-eqz p5, :cond_1

    check-cast v2, LX/34S;

    :try_start_0
    iget-object v0, v2, LX/34S;->A07:LX/1Au;

    invoke-virtual {v0, p5}, LX/1Au;->A0C(LX/33c;)LX/4Dt;

    move-result-object v4

    move-object v3, p3

    move-object p0, p6

    move-object p1, p7

    invoke-static/range {v2 .. v9}, LX/34S;->A01(LX/34S;LX/4Lg;LX/4Dt;LX/1BV;LX/33c;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/31q;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/9mJ;

    invoke-direct {v0}, LX/31q;-><init>()V

    invoke-virtual {v0, v1}, LX/31q;->A07(Ljava/lang/Throwable;)V

    return-object v0

    :cond_1
    sget-object v0, LX/6h4;->A01:LX/4DD;

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/SaR;

    return-object v0
.end method

.method public static final A02(LX/6fZ;LX/2jn;LX/GkY;)LX/33c;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p2, LX/6h6;

    if-eqz v0, :cond_1

    check-cast p2, LX/Sat;

    invoke-interface {p2}, LX/Sat;->CC4()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/6fZ;->A01(Landroid/net/Uri;LX/3G9;)LX/33c;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p2, LX/6fn;

    const/4 v4, 0x0

    if-nez v0, :cond_4

    instance-of v0, p2, LX/6h7;

    if-eqz v0, :cond_2

    check-cast p2, LX/6h7;

    iget-object v3, p2, LX/6h7;->A00:[LX/GkY;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_4

    aget-object v0, v3, v1

    invoke-static {p0, p1, v0}, LX/6h4;->A02(LX/6fZ;LX/2jn;LX/GkY;)LX/33c;

    move-result-object v0

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, p2, LX/6h3;

    if-eqz v0, :cond_3

    check-cast p2, LX/6h3;

    iget-object v0, p2, LX/6h3;->A00:LX/GkY;

    invoke-static {p0, p1, v0}, LX/6h4;->A02(LX/6fZ;LX/2jn;LX/GkY;)LX/33c;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p2, LX/9v3;

    if-eqz v0, :cond_4

    check-cast p2, LX/9v3;

    invoke-interface {p2, p0, p1}, LX/9v3;->En9(LX/6fZ;LX/2jn;)LX/33c;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v4
.end method
