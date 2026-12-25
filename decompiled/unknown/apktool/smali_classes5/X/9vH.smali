.class public abstract LX/9vH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/database/Cursor;LX/9vG;IIIIIIIIIIIIIIIIIIII)Lcom/facebook/stickers/model/Sticker;
    .locals 18

    move-object/from16 v6, p1

    invoke-virtual {v6}, LX/9vG;->A01()V

    move-object/from16 v7, p0

    move/from16 v0, p4

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    move/from16 v0, p16

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move/from16 v0, p14

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    move/from16 v0, p20

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/8eN;->A06:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    move/from16 v0, p3

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    move/from16 v0, p13

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    :try_start_2
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_2
    move/from16 v0, p15

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    :try_start_3
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_3
    move/from16 v0, p18

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    :try_start_4
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :cond_4
    move/from16 v0, p6

    invoke-static {v7, v0}, LX/8Oq;->A0G(Landroid/database/Cursor;I)Lcom/facebook/common/util/TriState;

    move-result-object v13

    move/from16 v0, p7

    invoke-static {v7, v0}, LX/8Oq;->A0G(Landroid/database/Cursor;I)Lcom/facebook/common/util/TriState;

    move-result-object v14

    move/from16 v0, p8

    invoke-static {v7, v0}, LX/8Oq;->A0G(Landroid/database/Cursor;I)Lcom/facebook/common/util/TriState;

    move-result-object v15

    move/from16 v0, p12

    invoke-static {v7, v0}, LX/8Oq;->A0G(Landroid/database/Cursor;I)Lcom/facebook/common/util/TriState;

    move-result-object v16

    move/from16 v0, p11

    invoke-static {v7, v0}, LX/8Oq;->A0G(Landroid/database/Cursor;I)Lcom/facebook/common/util/TriState;

    move-result-object v17

    move/from16 v0, p10

    invoke-static {v7, v0}, LX/8Oq;->A0G(Landroid/database/Cursor;I)Lcom/facebook/common/util/TriState;

    move-result-object p0

    move/from16 v0, p9

    invoke-static {v7, v0}, LX/8Oq;->A0G(Landroid/database/Cursor;I)Lcom/facebook/common/util/TriState;

    move-result-object p1

    move/from16 v0, p21

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/9i9;->A08:LX/9i9;

    if-eqz v8, :cond_5

    invoke-static {v8, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/9i9;

    :cond_5
    move/from16 v8, p5

    invoke-interface {v7, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    invoke-static {v8}, LX/5NA;->A1Q(I)Z

    move-result v8

    new-instance v12, Lcom/facebook/stickers/model/StickerCapabilities;

    invoke-direct/range {v12 .. v19}, Lcom/facebook/stickers/model/StickerCapabilities;-><init>(Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;)V

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v11, v6, LX/9vG;->A0F:Ljava/lang/String;

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v10, v6, LX/9vG;->A0H:Ljava/lang/String;

    iput-object v9, v6, LX/9vG;->A0G:Ljava/lang/String;

    if-eqz v5, :cond_9

    iput-object v5, v6, LX/9vG;->A09:Landroid/net/Uri;

    iput-object v4, v6, LX/9vG;->A02:Landroid/net/Uri;

    iput-object v3, v6, LX/9vG;->A03:Landroid/net/Uri;

    iput-object v2, v6, LX/9vG;->A05:Landroid/net/Uri;

    iput-object v1, v6, LX/9vG;->A07:Landroid/net/Uri;

    iput-object v12, v6, LX/9vG;->A0E:Lcom/facebook/stickers/model/StickerCapabilities;

    iput-object v0, v6, LX/9vG;->A0B:LX/9i9;

    iput-boolean v8, v6, LX/9vG;->A0J:Z

    move/from16 v0, p19

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v1, p2

    invoke-interface {v7, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move/from16 v1, p17

    invoke-interface {v7, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v6, LX/9vG;->A08:Landroid/net/Uri;

    :cond_6
    if-eqz v2, :cond_7

    invoke-static {v2}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v6, LX/9vG;->A01:Landroid/net/Uri;

    :cond_7
    if-eqz v1, :cond_8

    invoke-static {v1}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v6, LX/9vG;->A06:Landroid/net/Uri;

    :cond_8
    invoke-virtual {v6}, LX/9vG;->A00()Lcom/facebook/stickers/model/Sticker;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
