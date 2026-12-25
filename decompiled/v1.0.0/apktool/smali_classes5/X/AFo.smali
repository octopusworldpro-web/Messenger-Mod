.class public final LX/AFo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/7Uu;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/7Uu;

    invoke-direct {v0}, LX/7Uu;-><init>()V

    iput-object v0, p0, LX/AFo;->A00:LX/7Uu;

    return-void
.end method

.method private final A00(Lcom/facebook/stickers/model/Sticker;LX/9i4;)LX/33c;
    .locals 3

    iget-object v2, p0, LX/AFo;->A00:LX/7Uu;

    invoke-virtual {v2, p1}, LX/7Uu;->A08(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v2, p1}, LX/7Uu;->A08(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/9i4;->A05:LX/5Kc;

    :cond_0
    invoke-static {v0}, LX/8Oq;->A0K(Landroid/net/Uri;)LX/1As;

    move-result-object v0

    if-eqz v1, :cond_1

    iput-object v1, v0, LX/1As;->A0C:LX/5Kc;

    :cond_1
    invoke-virtual {v0}, LX/1As;->A03()LX/33c;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-object v1
.end method

.method public static final A01(Lcom/facebook/stickers/model/Sticker;LX/AFo;)LX/33c;
    .locals 4

    iget-object v0, p1, LX/AFo;->A00:LX/7Uu;

    invoke-virtual {v0, p0}, LX/7Uu;->A06(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v0, p0}, LX/7Uu;->A08(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/facebook/stickers/model/Sticker;->A01:Landroid/net/Uri;

    invoke-static {v1}, LX/7Uu;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    if-eqz v3, :cond_1

    invoke-static {v3}, LX/8Oq;->A0K(Landroid/net/Uri;)LX/1As;

    move-result-object v0

    invoke-virtual {v0}, LX/1As;->A03()LX/33c;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method

.method private final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;LX/9i4;)LX/XN3;
    .locals 6

    iget-boolean v0, p3, LX/9i4;->A0I:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/AFo;->A00:LX/7Uu;

    iget-object v2, p2, Lcom/facebook/stickers/model/Sticker;->A03:Landroid/net/Uri;

    invoke-virtual {v1, v2}, LX/7Uu;->A0B(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, LX/7Uu;->A0B(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/XNn;

    invoke-direct {v1}, LX/XNn;-><init>()V

    const-string v0, "messenger_stickers"

    iput-object v0, v1, LX/XNn;->A02:Ljava/lang/String;

    iget-object v0, p2, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    iput-object v0, v1, LX/XNn;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/XNn;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/XNn;->A00()LX/4NG;

    move-result-object v1

    new-instance v3, LX/XFu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, p1}, LX/4NG;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/33c;

    move-result-object v0

    iput-object v0, v3, LX/XFu;->A01:LX/33c;

    new-instance v0, LX/5FJ;

    invoke-direct {v0, v1}, LX/5FJ;-><init>(LX/4NG;)V

    iput-object v0, v3, LX/XFu;->A00:LX/8Dk;

    const-string v0, "keyframes"

    goto :goto_2

    :cond_1
    iget-object v3, p0, LX/AFo;->A00:LX/7Uu;

    iget-object v5, p2, Lcom/facebook/stickers/model/Sticker;->A01:Landroid/net/Uri;

    move-object v2, v5

    invoke-static {v5}, LX/7Uu;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    const/4 v1, 0x0

    if-eqz v2, :cond_8

    invoke-static {v5}, LX/7Uu;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_3
    :goto_0
    if-eqz v5, :cond_a

    new-instance v3, LX/XFu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/6gt;

    invoke-direct {v4}, LX/6gt;-><init>()V

    iget-boolean v0, p3, LX/9i4;->A0D:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/33b;->A08:Z

    :cond_4
    :goto_1
    iget v1, p3, LX/9i4;->A02:I

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-eqz v0, :cond_5

    iput v1, v4, LX/6gt;->A00:I

    :cond_5
    new-instance v2, LX/5RB;

    invoke-direct {v2, v4}, LX/5RB;-><init>(LX/6gt;)V

    iget-object v1, p3, LX/9i4;->A05:LX/5Kc;

    invoke-static {v5}, LX/8Oq;->A0K(Landroid/net/Uri;)LX/1As;

    move-result-object v0

    if-eqz v1, :cond_6

    iput-object v1, v0, LX/1As;->A0C:LX/5Kc;

    :cond_6
    iput-object v2, v0, LX/1As;->A04:LX/33a;

    invoke-virtual {v0}, LX/1As;->A03()LX/33c;

    move-result-object v0

    iput-object v0, v3, LX/XFu;->A01:LX/33c;

    const-string/jumbo v0, "webp"

    :goto_2
    iput-object v0, v3, LX/XFu;->A02:Ljava/lang/String;

    new-instance v0, LX/XN3;

    invoke-direct {v0, v3}, LX/XN3;-><init>(LX/XFu;)V

    return-object v0

    :cond_7
    iget-boolean v0, p3, LX/9i4;->A0E:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/33b;->A0A:Z

    goto :goto_1

    :cond_8
    invoke-virtual {v3, p2}, LX/7Uu;->A04(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, p2}, LX/7Uu;->A04(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v5

    goto :goto_0

    :cond_9
    iget-object v5, p2, Lcom/facebook/stickers/model/Sticker;->A02:Landroid/net/Uri;

    invoke-static {v5}, LX/7Uu;->A03(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v5, :cond_a

    invoke-static {v5}, LX/7Uu;->A03(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_a
    return-object v1
.end method

.method private final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;LX/9i4;)LX/XN3;
    .locals 38

    move-object/from16 v37, p2

    invoke-static/range {v37 .. v37}, LX/AFo;->A04(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v0, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xff

    move-object/from16 v14, p3

    if-eqz p3, :cond_1

    iget-object v0, v14, LX/9i4;->A07:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v14, LX/9i4;->A08:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v1, v14, LX/9i4;->A09:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/9i9;->A08:LX/9i9;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v18

    check-cast v18, LX/9i9;

    :cond_0
    iget v15, v14, LX/9i4;->A02:I

    iget-boolean v13, v14, LX/9i4;->A0E:Z

    iget-boolean v12, v14, LX/9i4;->A0H:Z

    iget-object v11, v14, LX/9i4;->A03:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v10, v14, LX/9i4;->A0B:Z

    iget-object v9, v14, LX/9i4;->A04:LX/SZW;

    iget-object v8, v14, LX/9i4;->A05:LX/5Kc;

    iget-object v7, v14, LX/9i4;->A06:Ljava/lang/String;

    iget-boolean v6, v14, LX/9i4;->A0C:Z

    iget v5, v14, LX/9i4;->A00:I

    iget-boolean v4, v14, LX/9i4;->A0I:Z

    iget-boolean v3, v14, LX/9i4;->A0F:Z

    iget-object v2, v14, LX/9i4;->A0A:Ljava/util/Map;

    iget v1, v14, LX/9i4;->A01:I

    iget-boolean v0, v14, LX/9i4;->A0G:Z

    :cond_1
    const/16 v31, 0x0

    new-instance v14, LX/9i4;

    move/from16 v33, v3

    move/from16 v34, v0

    move/from16 v35, v12

    move/from16 v36, v4

    move/from16 v27, v1

    move/from16 v28, v15

    move/from16 v29, v10

    move/from16 v30, v6

    move/from16 v32, v13

    move-object/from16 v22, v7

    move-object/from16 v23, v17

    move-object/from16 v24, v16

    move-object/from16 v25, v2

    move/from16 v26, v5

    move-object/from16 v17, v14

    move-object/from16 v19, v11

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    invoke-direct/range {v17 .. v36}, LX/9i4;-><init>(LX/9i9;Lcom/facebook/common/callercontext/CallerContext;LX/SZW;LX/5Kc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIZZZZZZZZ)V

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v0, v37

    invoke-direct {v2, v1, v0, v14}, LX/AFo;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;LX/9i4;)LX/XN3;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A04(Lcom/facebook/stickers/model/Sticker;)Z
    .locals 2

    const/4 v1, 0x0

    const v0, 0x40432

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/8XN;->A03(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;LX/9i4;)LX/XN3;
    .locals 3

    invoke-direct {p0, p1, p2, p3}, LX/AFo;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;LX/9i4;)LX/XN3;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-direct {p0, p2, p3}, LX/AFo;->A00(Lcom/facebook/stickers/model/Sticker;LX/9i4;)LX/33c;

    move-result-object v0

    new-instance v2, LX/XFu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-nez v0, :cond_2

    iget-object v0, p2, Lcom/facebook/stickers/model/Sticker;->A09:Landroid/net/Uri;

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    iget-object v1, p3, LX/9i4;->A05:LX/5Kc;

    :cond_0
    invoke-static {v0}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v0

    if-eqz v1, :cond_1

    iput-object v1, v0, LX/1As;->A0C:LX/5Kc;

    :cond_1
    invoke-virtual {v0}, LX/1As;->A03()LX/33c;

    move-result-object v0

    :cond_2
    iput-object v0, v2, LX/XFu;->A01:LX/33c;

    const-string v0, "png"

    iput-object v0, v2, LX/XFu;->A02:Ljava/lang/String;

    new-instance v0, LX/XN3;

    invoke-direct {v0, v2}, LX/XN3;-><init>(LX/XFu;)V

    :cond_3
    return-object v0
.end method

.method public final A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;)[LX/33c;
    .locals 23

    const/4 v13, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    const/4 v4, 0x0

    const/16 v12, 0xff

    new-instance v3, LX/9i4;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    invoke-direct/range {v3 .. v22}, LX/9i4;-><init>(LX/9i9;Lcom/facebook/common/callercontext/CallerContext;LX/SZW;LX/5Kc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIZZZZZZZZ)V

    move-object/from16 v2, p0

    move-object/from16 v0, p2

    invoke-virtual {v2, v1, v0, v3}, LX/AFo;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;LX/9i4;)[LX/33c;

    move-result-object v0

    return-object v0
.end method

.method public final A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;LX/9i4;)[LX/33c;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {p0, p1, p2, p3}, LX/AFo;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;LX/9i4;)LX/XN3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/XN3;->A01:LX/33c;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-array v0, v2, [LX/33c;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/33c;

    return-object v0
.end method

.method public final A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;LX/9i4;)[LX/33c;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {p0, p1, p2, p3}, LX/AFo;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;LX/9i4;)LX/XN3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/XN3;->A01:LX/33c;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p2, p3}, LX/AFo;->A00(Lcom/facebook/stickers/model/Sticker;LX/9i4;)LX/33c;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p2, Lcom/facebook/stickers/model/Sticker;->A09:Landroid/net/Uri;

    iget-object v1, p3, LX/9i4;->A05:LX/5Kc;

    invoke-static {v0}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v0

    if-eqz v1, :cond_2

    iput-object v1, v0, LX/1As;->A0C:LX/5Kc;

    :cond_2
    invoke-virtual {v0}, LX/1As;->A03()LX/33c;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-array v0, v3, [LX/33c;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/33c;

    return-object v0
.end method

.method public final A09(Lcom/facebook/stickers/model/Sticker;)[LX/33c;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, p1, Lcom/facebook/stickers/model/Sticker;->A0A:LX/dCb;

    sget-object v0, LX/dCb;->A02:LX/dCb;

    const-string v4, "Required value was null."

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Lcom/facebook/stickers/model/Sticker;->A04:Landroid/net/Uri;

    invoke-static {v0}, LX/33c;->A00(Landroid/net/Uri;)LX/33c;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/AFo;->A00:LX/7Uu;

    invoke-virtual {v1, p1}, LX/7Uu;->A06(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1}, LX/7Uu;->A06(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/33c;->A00(Landroid/net/Uri;)LX/33c;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v1, p1}, LX/7Uu;->A08(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p1}, LX/7Uu;->A08(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/33c;->A00(Landroid/net/Uri;)LX/33c;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v1, p1}, LX/7Uu;->A07(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, p1}, LX/7Uu;->A07(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/33c;->A00(Landroid/net/Uri;)LX/33c;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p1, Lcom/facebook/stickers/model/Sticker;->A09:Landroid/net/Uri;

    invoke-static {v0}, LX/33c;->A00(Landroid/net/Uri;)LX/33c;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-array v0, v3, [LX/33c;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/33c;

    return-object v0

    :cond_5
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
