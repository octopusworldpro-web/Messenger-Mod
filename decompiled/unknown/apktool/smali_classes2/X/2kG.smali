.class public final LX/2kG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/3WU;[Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;
    .locals 32

    const/16 v6, 0x8

    const-string/jumbo v0, "\ud83d\udd8c\ufe0f"

    const/4 v4, 0x7

    const/4 v2, 0x6

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xd8

    move-object/from16 v3, p2

    aput-object v1, p2, v0

    const-string/jumbo v0, "\ud83d\udd8d\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xd9

    aput-object v1, p2, v0

    const-string/jumbo v0, "\ud83d\udcdd"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xda

    aput-object v1, p2, v0

    const-string/jumbo v0, "\u270f\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xdb

    aput-object v1, p2, v0

    const-string/jumbo v0, "\ud83d\udd0d"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xdc

    aput-object v1, p2, v0

    const-string/jumbo v0, "\ud83d\udd0e"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xdd

    aput-object v1, p2, v0

    const-string/jumbo v0, "\ud83d\udd0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xde

    aput-object v1, p2, v0

    const-string/jumbo v0, "\ud83d\udd10"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xdf

    aput-object v1, p2, v0

    const-string/jumbo v0, "\ud83d\udd12"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xe0

    aput-object v1, p2, v0

    const-string/jumbo v0, "\ud83d\udd13"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xe1

    aput-object v1, p2, v0

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    invoke-static {v0, v3, v5, v2}, LX/19z;->A1C(LX/3WU;[Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v3, LX/3WU;->A0C:LX/3WU;

    const/16 v0, 0x12e

    new-array v2, v0, [Lcom/facebook/ui/emoji/model/Emoji;

    const-string/jumbo v0, "\ud83e\ude77"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v7

    const-string/jumbo v0, "\u2764\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v8

    const-string/jumbo v0, "\ud83e\udde1"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v9

    const-string/jumbo v0, "\ud83d\udc9b"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v10

    const-string/jumbo v0, "\ud83d\udc9a"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v11

    const-string/jumbo v0, "\ud83e\ude75"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v12

    const-string/jumbo v0, "\ud83d\udc99"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v13

    const-string/jumbo v0, "\ud83d\udc9c"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v14

    const-string/jumbo v0, "\ud83d\udda4"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v15

    const-string/jumbo v0, "\ud83e\ude76"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v16

    const-string/jumbo v0, "\ud83e\udd0d"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v17

    const-string/jumbo v0, "\ud83e\udd0e"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v18

    const-string/jumbo v0, "\ud83d\udc94"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v19

    const-string/jumbo v0, "\u2764\ufe0f\u200d\ud83d\udd25"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v20

    const-string/jumbo v0, "\u2764\ufe0f\u200d\ud83e\ude79"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v21

    const-string/jumbo v0, "\u2763\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v22

    const-string/jumbo v0, "\ud83d\udc95"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v23

    const-string/jumbo v0, "\ud83d\udc9e"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v24

    const-string/jumbo v0, "\ud83d\udc93"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v25

    const-string/jumbo v0, "\ud83d\udc97"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v26

    const-string/jumbo v0, "\ud83d\udc96"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v27

    const-string/jumbo v0, "\ud83d\udc98"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v0, "\ud83d\udc9d"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v0, "\ud83d\udc9f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v0, "\u262e\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v0, "\u271d\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v0, "\u262a\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    filled-new-array/range {v7 .. v33}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v7

    const/4 v1, 0x0

    const/16 v0, 0x1b

    invoke-static {v7, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v7, "\ud83d\udd49\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v8

    const-string/jumbo v7, "\u2638\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v9

    const-string/jumbo v7, "\ud83e\udeaf"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v10

    const-string/jumbo v7, "\u2721\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v11

    const-string/jumbo v7, "\ud83d\udd2f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v12

    const-string/jumbo v7, "\ud83d\udd4e"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v13

    const-string/jumbo v7, "\u262f\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v14

    const-string/jumbo v7, "\u2626\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v15

    const-string/jumbo v7, "\ud83d\uded0"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v16

    const-string/jumbo v7, "\u26ce"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v17

    const-string/jumbo v7, "\u2648"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v18

    const-string/jumbo v7, "\u2649"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v19

    const-string/jumbo v7, "\u264a"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v20

    const-string/jumbo v7, "\u264b"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v21

    const-string/jumbo v7, "\u264c"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v22

    const-string/jumbo v7, "\u264d"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v23

    const-string/jumbo v7, "\u264e"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v24

    const-string/jumbo v7, "\u264f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v25

    const-string/jumbo v7, "\u2650"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v26

    const-string/jumbo v7, "\u2651"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v27

    const-string/jumbo v7, "\u2652"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v7, "\u2653"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v7, "\ud83c\udd94"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v7, "\u269b\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v7, "\ud83c\ude51"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v7, "\u2622\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    const-string/jumbo v7, "\u2623\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p2

    filled-new-array/range {v8 .. v34}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v7

    invoke-static {v7, v1, v2, v0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v7, "\ud83d\udcf4"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v8

    const-string/jumbo v7, "\ud83d\udcf3"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v9

    const-string/jumbo v7, "\ud83c\ude36"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v10

    const-string/jumbo v7, "\ud83c\ude1a"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v11

    const-string/jumbo v7, "\ud83c\ude38"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v12

    const-string/jumbo v7, "\ud83c\ude3a"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v13

    const-string/jumbo v7, "\ud83c\ude37\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v14

    const-string/jumbo v7, "\u2734\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v15

    const-string/jumbo v7, "\ud83c\udd9a"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v16

    const-string/jumbo v7, "\ud83d\udcae"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v17

    const-string/jumbo v7, "\ud83c\ude50"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v18

    const-string/jumbo v7, "\u3299\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v19

    const-string/jumbo v7, "\u3297\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v20

    const-string/jumbo v7, "\ud83c\ude34"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v21

    const-string/jumbo v7, "\ud83c\ude35"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v22

    const-string/jumbo v7, "\ud83c\ude39"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v23

    const-string/jumbo v7, "\ud83c\ude32"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v24

    const-string/jumbo v7, "\ud83c\udd70\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v25

    const-string/jumbo v7, "\ud83c\udd71\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v26

    const-string/jumbo v7, "\ud83c\udd8e"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v27

    const-string/jumbo v7, "\ud83c\udd91"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v7, "\ud83c\udd7e\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v7, "\ud83c\udd98"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v7, "\u274c"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v7, "\u2b55"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v7, "\ud83d\uded1"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    const-string/jumbo v7, "\u26d4"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p2

    filled-new-array/range {v8 .. v34}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v8

    const/16 v7, 0x36

    invoke-static {v8, v1, v2, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v7, "\ud83d\udcdb"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v8

    const-string/jumbo v7, "\ud83d\udeab"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v9

    const-string/jumbo v7, "\ud83d\udcaf"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v10

    const-string/jumbo v7, "\ud83d\udca2"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v11

    const-string/jumbo v7, "\u2668\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v12

    const-string/jumbo v7, "\ud83d\udeb7"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v13

    const-string/jumbo v7, "\ud83d\udeaf"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v14

    const-string/jumbo v7, "\ud83d\udeb3"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v15

    const-string/jumbo v7, "\ud83d\udeb1"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v16

    const-string/jumbo v7, "\ud83d\udd1e"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v17

    const-string/jumbo v7, "\ud83d\udcf5"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v18

    const-string/jumbo v7, "\ud83d\udead"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v19

    const-string/jumbo v7, "\u2757"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v20

    const-string/jumbo v7, "\u2755"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v21

    const-string/jumbo v7, "\u2753"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v22

    const-string/jumbo v7, "\u2754"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v23

    const-string/jumbo v7, "\u203c\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v24

    const-string/jumbo v7, "\u2049\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v25

    const-string/jumbo v7, "\ud83d\udd05"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v26

    const-string/jumbo v7, "\ud83d\udd06"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v27

    const-string/jumbo v7, "\u303d\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v7, "\u26a0\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v7, "\ud83d\udeb8"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v7, "\ud83d\udd31"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v7, "\u269c\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v7, "\ud83d\udd30"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    const-string/jumbo v7, "\u267b\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p2

    filled-new-array/range {v8 .. v34}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v8

    const/16 v7, 0x51

    invoke-static {v8, v1, v2, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v7, "\u2705"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v8

    const-string/jumbo v7, "\ud83c\ude2f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v9

    const-string/jumbo v7, "\ud83d\udcb9"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v10

    const-string/jumbo v7, "\u2747\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v11

    const-string/jumbo v7, "\u2733\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v12

    const-string/jumbo v7, "\u274e"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v13

    const-string/jumbo v7, "\ud83c\udf10"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v14

    const-string/jumbo v7, "\ud83d\udca0"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v15

    const-string/jumbo v7, "\u24c2\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v16

    const-string/jumbo v7, "\ud83c\udf00"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v17

    const-string/jumbo v7, "\ud83d\udca4"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v18

    const-string/jumbo v7, "\ud83c\udfe7"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v19

    const-string/jumbo v7, "\ud83d\udebe"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v20

    const-string/jumbo v7, "\u267f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v21

    const-string/jumbo v7, "\ud83c\udd7f\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v22

    const-string/jumbo v7, "\ud83d\uded7"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v23

    const-string/jumbo v7, "\ud83c\ude33"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v24

    const-string/jumbo v7, "\ud83c\ude02\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v25

    const-string/jumbo v7, "\ud83d\udec2"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v26

    const-string/jumbo v7, "\ud83d\udec3"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v27

    const-string/jumbo v7, "\ud83d\udec4"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v7, "\ud83d\udec5"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v7, "\ud83d\udedc"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v7, "\ud83d\udeb9"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v7, "\ud83d\udeba"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v7, "\ud83d\udebc"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    const-string/jumbo v7, "\ud83e\uddd1\u200d\ud83e\uddd1\u200d\ud83e\uddd2"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p2

    filled-new-array/range {v8 .. v34}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v8

    const/16 v7, 0x6c

    invoke-static {v8, v1, v2, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v7, "\ud83e\uddd1\u200d\ud83e\uddd1\u200d\ud83e\uddd2\u200d\ud83e\uddd2"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v8

    const-string/jumbo v7, "\ud83e\uddd1\u200d\ud83e\uddd2"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v9

    const-string/jumbo v7, "\ud83e\uddd1\u200d\ud83e\uddd2\u200d\ud83e\uddd2"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v10

    const-string/jumbo v7, "\u26a7\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v11

    const-string/jumbo v7, "\ud83d\udebb"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v12

    const-string/jumbo v7, "\ud83d\udeae"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v13

    const-string/jumbo v7, "\ud83c\udfa6"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v14

    const-string/jumbo v7, "\ud83d\udcf6"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v15

    const-string/jumbo v7, "\ud83c\ude01"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v16

    const-string/jumbo v7, "\ud83d\udd23"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v17

    const-string/jumbo v7, "\u2139\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v18

    const-string/jumbo v7, "\ud83d\udd24"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v19

    const-string/jumbo v7, "\ud83d\udd21"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v20

    const-string/jumbo v7, "\ud83d\udd20"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v21

    const-string/jumbo v7, "\ud83c\udd96"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v22

    const-string/jumbo v7, "\ud83c\udd97"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v23

    const-string/jumbo v7, "\ud83c\udd99"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v24

    const-string/jumbo v7, "\ud83c\udd92"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v25

    const-string/jumbo v7, "\ud83c\udd95"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v26

    const-string/jumbo v7, "\ud83c\udd93"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v27

    const-string v7, "0\ufe0f\u20e3"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string v7, "1\ufe0f\u20e3"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string v7, "2\ufe0f\u20e3"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string v7, "3\ufe0f\u20e3"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string v7, "4\ufe0f\u20e3"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string v7, "5\ufe0f\u20e3"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    const-string v7, "6\ufe0f\u20e3"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p2

    filled-new-array/range {v8 .. v34}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v8

    const/16 v7, 0x87

    invoke-static {v8, v1, v2, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v7, "7\ufe0f\u20e3"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v8

    const-string v7, "8\ufe0f\u20e3"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v9

    const-string v7, "9\ufe0f\u20e3"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v10

    const-string/jumbo v7, "\ud83d\udd1f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v11

    const-string/jumbo v7, "\ud83d\udd22"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v12

    const-string v7, "#\ufe0f\u20e3"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v13

    const-string v7, "*\ufe0f\u20e3"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v14

    const-string/jumbo v7, "\u23cf\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v15

    const-string/jumbo v7, "\u25b6\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v16

    const-string/jumbo v7, "\u23f8\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v17

    const-string/jumbo v7, "\u23ef\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v18

    const-string/jumbo v7, "\u23f9\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v19

    const-string/jumbo v7, "\u23fa\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v20

    const-string/jumbo v7, "\u23ed\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v21

    const-string/jumbo v7, "\u23ee\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v22

    const-string/jumbo v7, "\u23e9"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v23

    const-string/jumbo v7, "\u23ea"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v24

    const-string/jumbo v7, "\u23eb"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v25

    const-string/jumbo v7, "\u23ec"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v26

    const-string/jumbo v7, "\u25c0\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v27

    const-string/jumbo v7, "\ud83d\udd3c"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v7, "\ud83d\udd3d"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v7, "\u27a1\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v7, "\u2b05\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v7, "\u2b06\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v7, "\u2b07\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    const-string/jumbo v7, "\u2197\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p2

    filled-new-array/range {v8 .. v34}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v8

    const/16 v7, 0xa2

    invoke-static {v8, v1, v2, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v7, "\u2198\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v8

    const-string/jumbo v7, "\u2199\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v9

    const-string/jumbo v7, "\u2196\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v10

    const-string/jumbo v7, "\u2195\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v11

    const-string/jumbo v7, "\u2194\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v12

    const-string/jumbo v7, "\u21aa\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v13

    const-string/jumbo v7, "\u21a9\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v14

    const-string/jumbo v7, "\u2934\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v15

    const-string/jumbo v7, "\u2935\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v16

    const-string/jumbo v7, "\ud83d\udd00"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v17

    const-string/jumbo v7, "\ud83d\udd01"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v18

    const-string/jumbo v7, "\ud83d\udd02"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v19

    const-string/jumbo v7, "\ud83d\udd04"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v20

    const-string/jumbo v7, "\ud83d\udd03"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v21

    const-string/jumbo v7, "\ud83c\udfb5"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v22

    const-string/jumbo v7, "\ud83c\udfb6"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v23

    const-string/jumbo v7, "\u2795"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v24

    const-string/jumbo v7, "\u2796"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v25

    const-string/jumbo v7, "\u2797"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v26

    const-string/jumbo v7, "\u2716\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v27

    const-string/jumbo v7, "\ud83d\udff0"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v7, "\u267e\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v7, "\ud83d\udcb2"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v7, "\ud83d\udcb1"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v7, "\u2122\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v7, "\u00a9\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    const-string/jumbo v7, "\u00ae\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p2

    filled-new-array/range {v8 .. v34}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v8

    const/16 v7, 0xbd

    invoke-static {v8, v1, v2, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v7, "\ud83d\udc41\ufe0f\u200d\ud83d\udde8\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v8

    const-string/jumbo v7, "\ud83d\udd1a"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v9

    const-string/jumbo v7, "\ud83d\udd19"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v10

    const-string/jumbo v7, "\ud83d\udd1b"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v11

    const-string/jumbo v7, "\ud83d\udd1d"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v12

    const-string/jumbo v7, "\ud83d\udd1c"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v13

    const-string/jumbo v7, "\u3030\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v14

    const-string/jumbo v7, "\u27b0"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v15

    const-string/jumbo v7, "\u27bf"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v16

    const-string/jumbo v7, "\u2714\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v17

    const-string/jumbo v7, "\u2611\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v18

    const-string/jumbo v7, "\ud83d\udd18"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v19

    const-string/jumbo v7, "\ud83d\udd34"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v20

    const-string/jumbo v7, "\ud83d\udfe0"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v21

    const-string/jumbo v7, "\ud83d\udfe1"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v22

    const-string/jumbo v7, "\ud83d\udfe2"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v23

    const-string/jumbo v7, "\ud83d\udd35"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v24

    const-string/jumbo v7, "\ud83d\udfe3"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v25

    const-string/jumbo v7, "\u26ab"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v26

    const-string/jumbo v7, "\u26aa"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v27

    const-string/jumbo v7, "\ud83d\udfe4"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v7, "\ud83d\udd3a"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v7, "\ud83d\udd3b"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v7, "\ud83d\udd38"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v7, "\ud83d\udd39"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v7, "\ud83d\udd36"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    const-string/jumbo v7, "\ud83d\udd37"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p2

    filled-new-array/range {v8 .. v34}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v8

    const/16 v7, 0xd8

    invoke-static {v8, v1, v2, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v7, "\ud83d\udd33"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v8

    const-string/jumbo v7, "\ud83d\udd32"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v9

    const-string/jumbo v7, "\u25aa\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v10

    const-string/jumbo v7, "\u25ab\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v11

    const-string/jumbo v7, "\u25fe"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v12

    const-string/jumbo v7, "\u25fd"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v13

    const-string/jumbo v7, "\u25fc\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v14

    const-string/jumbo v7, "\u25fb\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v15

    const-string/jumbo v7, "\ud83d\udfe5"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v16

    const-string/jumbo v7, "\ud83d\udfe7"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v17

    const-string/jumbo v7, "\ud83d\udfe8"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v18

    const-string/jumbo v7, "\ud83d\udfe9"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v19

    const-string/jumbo v7, "\ud83d\udfe6"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v20

    const-string/jumbo v7, "\ud83d\udfea"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v21

    const-string/jumbo v7, "\u2b1b"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v22

    const-string/jumbo v7, "\u2b1c"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v23

    const-string/jumbo v7, "\ud83d\udfeb"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v24

    const-string/jumbo v7, "\ud83d\udd08"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v25

    const-string/jumbo v7, "\ud83d\udd07"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v26

    const-string/jumbo v7, "\ud83d\udd09"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v27

    const-string/jumbo v7, "\ud83d\udd0a"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v7, "\ud83d\udd14"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v7, "\ud83d\udd15"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v7, "\ud83d\udce3"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v7, "\ud83d\udce2"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v7, "\ud83d\udcac"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    const-string/jumbo v7, "\ud83d\udcad"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p2

    filled-new-array/range {v8 .. v34}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v8

    const/16 v7, 0xf3

    invoke-static {v8, v1, v2, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v7, "\ud83d\uddef\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v8

    const-string/jumbo v7, "\u2660\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v9

    const-string/jumbo v7, "\u2663\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v10

    const-string/jumbo v7, "\u2665\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v11

    const-string/jumbo v7, "\u2666\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v12

    const-string/jumbo v7, "\ud83c\udccf"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v13

    const-string/jumbo v7, "\ud83c\udfb4"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v14

    const-string/jumbo v7, "\ud83c\udc04"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v15

    const-string/jumbo v7, "\ud83d\udd50"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v16

    const-string/jumbo v7, "\ud83d\udd51"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v17

    const-string/jumbo v7, "\ud83d\udd52"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v18

    const-string/jumbo v7, "\ud83d\udd53"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v19

    const-string/jumbo v7, "\ud83d\udd54"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v20

    const-string/jumbo v7, "\ud83d\udd55"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v21

    const-string/jumbo v7, "\ud83d\udd56"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v22

    const-string/jumbo v7, "\ud83d\udd57"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v23

    const-string/jumbo v7, "\ud83d\udd58"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v24

    const-string/jumbo v7, "\ud83d\udd59"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v25

    const-string/jumbo v7, "\ud83d\udd5a"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v26

    const-string/jumbo v7, "\ud83d\udd5b"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v27

    const-string/jumbo v7, "\ud83d\udd5c"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v7, "\ud83d\udd5d"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v7, "\ud83d\udd5e"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v7, "\ud83d\udd5f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v7, "\ud83d\udd60"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v7, "\ud83d\udd61"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    const-string/jumbo v7, "\ud83d\udd62"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p2

    filled-new-array/range {v8 .. v34}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v8

    const/16 v7, 0x10e

    invoke-static {v8, v1, v2, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v0, "\ud83d\udd63"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v10

    const-string/jumbo v0, "\ud83d\udd64"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v9

    const-string/jumbo v0, "\ud83d\udd65"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v8

    const-string/jumbo v0, "\ud83d\udd66"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v7

    const-string/jumbo v0, "\ud83d\udd67"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v0

    filled-new-array {v10, v9, v8, v7, v0}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v8

    const/16 v7, 0x129

    const/4 v0, 0x5

    invoke-static {v8, v1, v2, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3, v2, v5, v4}, LX/19z;->A1C(LX/3WU;[Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v3, LX/3WU;->A05:LX/3WU;

    const/16 v0, 0x104

    new-array v2, v0, [Lcom/facebook/ui/emoji/model/Emoji;

    const-string/jumbo v0, "\ud83c\udff3\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v7

    const-string/jumbo v0, "\ud83c\udff4"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v8

    const-string/jumbo v0, "\ud83c\udff4\u200d\u2620\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v9

    const-string/jumbo v0, "\ud83c\udfc1"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v10

    const-string/jumbo v0, "\ud83d\udea9"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v11

    const-string/jumbo v0, "\ud83c\udff3\ufe0f\u200d\ud83c\udf08"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v12

    const-string/jumbo v0, "\ud83c\udff3\ufe0f\u200d\u26a7\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v13

    const-string/jumbo v0, "\ud83c\uddfa\ud83c\uddf3"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v14

    const-string/jumbo v0, "\ud83c\udde6\ud83c\uddeb"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v15

    const-string/jumbo v0, "\ud83c\udde6\ud83c\uddfd"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v16

    const-string/jumbo v0, "\ud83c\udde6\ud83c\uddf1"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v17

    const-string/jumbo v0, "\ud83c\udde9\ud83c\uddff"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v18

    const-string/jumbo v0, "\ud83c\udde6\ud83c\uddf8"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v19

    const-string/jumbo v0, "\ud83c\udde6\ud83c\udde9"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v20

    const-string/jumbo v0, "\ud83c\udde6\ud83c\uddf4"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v21

    const-string/jumbo v0, "\ud83c\udde6\ud83c\uddee"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v22

    const-string/jumbo v0, "\ud83c\udde6\ud83c\uddf6"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v23

    const-string/jumbo v0, "\ud83c\udde6\ud83c\uddec"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v24

    const-string/jumbo v0, "\ud83c\udde6\ud83c\uddf7"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v25

    const-string/jumbo v0, "\ud83c\udde6\ud83c\uddf2"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v26

    const-string/jumbo v0, "\ud83c\udde6\ud83c\uddfc"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v27

    const-string/jumbo v0, "\ud83c\udde6\ud83c\uddfa"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v0, "\ud83c\udde6\ud83c\uddf9"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v0, "\ud83c\udde6\ud83c\uddff"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v0, "\ud83c\udde7\ud83c\uddf8"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v0, "\ud83c\udde7\ud83c\udded"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v0, "\ud83c\udde7\ud83c\udde9"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    filled-new-array/range {v7 .. v33}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v4

    const/16 v0, 0x1b

    invoke-static {v4, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v4, "\ud83c\udde7\ud83c\udde7"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v7

    const-string/jumbo v4, "\ud83c\udde7\ud83c\uddfe"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v8

    const-string/jumbo v4, "\ud83c\udde7\ud83c\uddea"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v9

    const-string/jumbo v4, "\ud83c\udde7\ud83c\uddff"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v10

    const-string/jumbo v4, "\ud83c\udde7\ud83c\uddef"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v11

    const-string/jumbo v4, "\ud83c\udde7\ud83c\uddf2"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v12

    const-string/jumbo v4, "\ud83c\udde7\ud83c\uddf9"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v13

    const-string/jumbo v4, "\ud83c\udde7\ud83c\uddf4"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v14

    const-string/jumbo v4, "\ud83c\udde7\ud83c\udde6"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v15

    const-string/jumbo v4, "\ud83c\udde7\ud83c\uddfc"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v16

    const-string/jumbo v4, "\ud83c\udde7\ud83c\uddf7"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v17

    const-string/jumbo v4, "\ud83c\uddfb\ud83c\uddec"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v18

    const-string/jumbo v4, "\ud83c\udde7\ud83c\uddf3"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v19

    const-string/jumbo v4, "\ud83c\udde7\ud83c\uddec"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v20

    const-string/jumbo v4, "\ud83c\udde7\ud83c\uddeb"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v21

    const-string/jumbo v4, "\ud83c\udde7\ud83c\uddee"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v22

    const-string/jumbo v4, "\ud83c\uddf0\ud83c\udded"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v23

    const-string/jumbo v4, "\ud83c\udde8\ud83c\uddf2"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v24

    const-string/jumbo v4, "\ud83c\udde8\ud83c\udde6"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v25

    const-string/jumbo v4, "\ud83c\uddee\ud83c\udde8"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v26

    const-string/jumbo v4, "\ud83c\udde8\ud83c\uddfb"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v27

    const-string/jumbo v4, "\ud83c\udde7\ud83c\uddf6"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v4, "\ud83c\uddf0\ud83c\uddfe"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v4, "\ud83c\udde8\ud83c\uddeb"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v4, "\ud83c\uddf9\ud83c\udde9"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v4, "\ud83c\uddee\ud83c\uddf4"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v4, "\ud83c\udde8\ud83c\uddf1"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    filled-new-array/range {v7 .. v33}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v4

    invoke-static {v4, v1, v2, v0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v4, "\ud83c\udde8\ud83c\uddf3"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v7

    const-string/jumbo v4, "\ud83c\udde8\ud83c\uddfd"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v8

    const-string/jumbo v4, "\ud83c\udde8\ud83c\udde8"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v9

    const-string/jumbo v4, "\ud83c\udde8\ud83c\uddf4"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v10

    const-string/jumbo v4, "\ud83c\uddf0\ud83c\uddf2"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v11

    const-string/jumbo v4, "\ud83c\udde8\ud83c\uddec"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v12

    const-string/jumbo v4, "\ud83c\udde8\ud83c\udde9"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v13

    const-string/jumbo v4, "\ud83c\udde8\ud83c\uddf0"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v14

    const-string/jumbo v4, "\ud83c\udde8\ud83c\uddf7"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v15

    const-string/jumbo v4, "\ud83c\udde8\ud83c\uddee"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v16

    const-string/jumbo v4, "\ud83c\udded\ud83c\uddf7"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v17

    const-string/jumbo v4, "\ud83c\udde8\ud83c\uddfa"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v18

    const-string/jumbo v4, "\ud83c\udde8\ud83c\uddfc"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v19

    const-string/jumbo v4, "\ud83c\udde8\ud83c\uddfe"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v20

    const-string/jumbo v4, "\ud83c\udde8\ud83c\uddff"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v21

    const-string/jumbo v4, "\ud83c\udde9\ud83c\uddf0"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v22

    const-string/jumbo v4, "\ud83c\udde9\ud83c\uddef"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v23

    const-string/jumbo v4, "\ud83c\udde9\ud83c\uddf2"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v24

    const-string/jumbo v4, "\ud83c\udde9\ud83c\uddf4"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v25

    const-string/jumbo v4, "\ud83c\uddea\ud83c\udde8"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v26

    const-string/jumbo v4, "\ud83c\uddea\ud83c\uddec"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v27

    const-string/jumbo v4, "\ud83c\uddf8\ud83c\uddfb"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v4, "\ud83c\uddec\ud83c\uddf6"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v4, "\ud83c\uddea\ud83c\uddf7"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v4, "\ud83c\uddea\ud83c\uddea"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v4, "\ud83c\uddf8\ud83c\uddff"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v4, "\ud83c\uddea\ud83c\uddf9"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    filled-new-array/range {v7 .. v33}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v7

    const/16 v4, 0x36

    invoke-static {v7, v1, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v4, "\ud83c\uddea\ud83c\uddfa"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v7

    const-string/jumbo v4, "\ud83c\uddeb\ud83c\uddf0"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v8

    const-string/jumbo v4, "\ud83c\uddeb\ud83c\uddf4"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v9

    const-string/jumbo v4, "\ud83c\uddeb\ud83c\uddef"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v10

    const-string/jumbo v4, "\ud83c\uddeb\ud83c\uddee"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v11

    const-string/jumbo v4, "\ud83c\uddeb\ud83c\uddf7"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v12

    const-string/jumbo v4, "\ud83c\uddec\ud83c\uddeb"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v13

    const-string/jumbo v4, "\ud83c\uddf5\ud83c\uddeb"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v14

    const-string/jumbo v4, "\ud83c\uddf9\ud83c\uddeb"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v15

    const-string/jumbo v4, "\ud83c\uddec\ud83c\udde6"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v16

    const-string/jumbo v4, "\ud83c\uddec\ud83c\uddf2"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v17

    const-string/jumbo v4, "\ud83c\uddec\ud83c\uddea"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v18

    const-string/jumbo v4, "\ud83c\udde9\ud83c\uddea"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v19

    const-string/jumbo v4, "\ud83c\uddec\ud83c\udded"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v20

    const-string/jumbo v4, "\ud83c\uddec\ud83c\uddee"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v21

    const-string/jumbo v4, "\ud83c\uddec\ud83c\uddf7"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v22

    const-string/jumbo v4, "\ud83c\uddec\ud83c\uddf1"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v23

    const-string/jumbo v4, "\ud83c\uddec\ud83c\udde9"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v24

    const-string/jumbo v4, "\ud83c\uddec\ud83c\uddf5"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v25

    const-string/jumbo v4, "\ud83c\uddec\ud83c\uddfa"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v26

    const-string/jumbo v4, "\ud83c\uddec\ud83c\uddf9"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v27

    const-string/jumbo v4, "\ud83c\uddec\ud83c\uddec"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v4, "\ud83c\uddec\ud83c\uddf3"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v4, "\ud83c\uddec\ud83c\uddfc"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v4, "\ud83c\uddec\ud83c\uddfe"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v4, "\ud83c\udded\ud83c\uddf9"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v4, "\ud83c\udded\ud83c\uddf3"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    filled-new-array/range {v7 .. v33}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v7

    const/16 v4, 0x51

    invoke-static {v7, v1, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v4, "\ud83c\udded\ud83c\uddf0"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v7

    const-string/jumbo v4, "\ud83c\udded\ud83c\uddfa"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v8

    const-string/jumbo v4, "\ud83c\uddee\ud83c\uddf8"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v9

    const-string/jumbo v4, "\ud83c\uddee\ud83c\uddf3"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v10

    const-string/jumbo v4, "\ud83c\uddee\ud83c\udde9"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v11

    const-string/jumbo v4, "\ud83c\uddee\ud83c\uddf7"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v12

    const-string/jumbo v4, "\ud83c\uddee\ud83c\uddf6"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v13

    const-string/jumbo v4, "\ud83c\uddee\ud83c\uddea"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v14

    const-string/jumbo v4, "\ud83c\uddee\ud83c\uddf2"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v15

    const-string/jumbo v4, "\ud83c\uddee\ud83c\uddf1"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v16

    const-string/jumbo v4, "\ud83c\uddee\ud83c\uddf9"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v17

    const-string/jumbo v4, "\ud83c\uddef\ud83c\uddf2"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v18

    const-string/jumbo v4, "\ud83c\uddef\ud83c\uddf5"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v19

    const-string/jumbo v4, "\ud83c\udf8c"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v20

    const-string/jumbo v4, "\ud83c\uddef\ud83c\uddea"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v21

    const-string/jumbo v4, "\ud83c\uddef\ud83c\uddf4"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v22

    const-string/jumbo v4, "\ud83c\uddf0\ud83c\uddff"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v23

    const-string/jumbo v4, "\ud83c\uddf0\ud83c\uddea"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v24

    const-string/jumbo v4, "\ud83c\uddf0\ud83c\uddee"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v25

    const-string/jumbo v4, "\ud83c\uddfd\ud83c\uddf0"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v26

    const-string/jumbo v4, "\ud83c\uddf0\ud83c\uddfc"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v27

    const-string/jumbo v4, "\ud83c\uddf0\ud83c\uddec"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v4, "\ud83c\uddf1\ud83c\udde6"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v4, "\ud83c\uddf1\ud83c\uddfb"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v4, "\ud83c\uddf1\ud83c\udde7"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v4, "\ud83c\uddf1\ud83c\uddf8"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v4, "\ud83c\uddf1\ud83c\uddf7"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    filled-new-array/range {v7 .. v33}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v7

    const/16 v4, 0x6c

    invoke-static {v7, v1, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v4, "\ud83c\uddf1\ud83c\uddfe"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v7

    const-string/jumbo v4, "\ud83c\uddf1\ud83c\uddee"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v8

    const-string/jumbo v4, "\ud83c\uddf1\ud83c\uddf9"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v9

    const-string/jumbo v4, "\ud83c\uddf1\ud83c\uddfa"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v10

    const-string/jumbo v4, "\ud83c\uddf2\ud83c\uddf4"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v11

    const-string/jumbo v4, "\ud83c\uddf2\ud83c\uddec"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v12

    const-string/jumbo v4, "\ud83c\uddf2\ud83c\uddfc"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v13

    const-string/jumbo v4, "\ud83c\uddf2\ud83c\uddfe"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v14

    const-string/jumbo v4, "\ud83c\uddf2\ud83c\uddfb"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v15

    const-string/jumbo v4, "\ud83c\uddf2\ud83c\uddf1"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v16

    const-string/jumbo v4, "\ud83c\uddf2\ud83c\uddf9"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v17

    const-string/jumbo v4, "\ud83c\uddf2\ud83c\udded"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v18

    const-string/jumbo v4, "\ud83c\uddf2\ud83c\uddf6"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v19

    const-string/jumbo v4, "\ud83c\uddf2\ud83c\uddf7"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v20

    const-string/jumbo v4, "\ud83c\uddf2\ud83c\uddfa"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v21

    const-string/jumbo v4, "\ud83c\uddfe\ud83c\uddf9"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v22

    const-string/jumbo v4, "\ud83c\uddf2\ud83c\uddfd"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v23

    const-string/jumbo v4, "\ud83c\uddeb\ud83c\uddf2"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v24

    const-string/jumbo v4, "\ud83c\uddf2\ud83c\udde9"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v25

    const-string/jumbo v4, "\ud83c\uddf2\ud83c\udde8"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v26

    const-string/jumbo v4, "\ud83c\uddf2\ud83c\uddf3"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v27

    const-string/jumbo v4, "\ud83c\uddf2\ud83c\uddea"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v4, "\ud83c\uddf2\ud83c\uddf8"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v4, "\ud83c\uddf2\ud83c\udde6"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v4, "\ud83c\uddf2\ud83c\uddff"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v4, "\ud83c\uddf2\ud83c\uddf2"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v4, "\ud83c\uddf3\ud83c\udde6"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    filled-new-array/range {v7 .. v33}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v7

    const/16 v4, 0x87

    invoke-static {v7, v1, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v4, "\ud83c\uddf3\ud83c\uddf7"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v7

    const-string/jumbo v4, "\ud83c\uddf3\ud83c\uddf5"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v8

    const-string/jumbo v4, "\ud83c\uddf3\ud83c\uddf1"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v9

    const-string/jumbo v4, "\ud83c\uddf3\ud83c\udde8"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v10

    const-string/jumbo v4, "\ud83c\uddf3\ud83c\uddff"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v11

    const-string/jumbo v4, "\ud83c\uddf3\ud83c\uddee"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v12

    const-string/jumbo v4, "\ud83c\uddf3\ud83c\uddea"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v13

    const-string/jumbo v4, "\ud83c\uddf3\ud83c\uddec"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v14

    const-string/jumbo v4, "\ud83c\uddf3\ud83c\uddfa"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v15

    const-string/jumbo v4, "\ud83c\uddf3\ud83c\uddeb"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v16

    const-string/jumbo v4, "\ud83c\uddf0\ud83c\uddf5"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v17

    const-string/jumbo v4, "\ud83c\uddf2\ud83c\uddf0"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v18

    const-string/jumbo v4, "\ud83c\uddf2\ud83c\uddf5"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v19

    const-string/jumbo v4, "\ud83c\uddf3\ud83c\uddf4"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v20

    const-string/jumbo v4, "\ud83c\uddf4\ud83c\uddf2"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v21

    const-string/jumbo v4, "\ud83c\uddf5\ud83c\uddf0"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v22

    const-string/jumbo v4, "\ud83c\uddf5\ud83c\uddfc"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v23

    const-string/jumbo v4, "\ud83c\uddf5\ud83c\uddf8"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v24

    const-string/jumbo v4, "\ud83c\uddf5\ud83c\udde6"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v25

    const-string/jumbo v4, "\ud83c\uddf5\ud83c\uddec"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v26

    const-string/jumbo v4, "\ud83c\uddf5\ud83c\uddfe"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v27

    const-string/jumbo v4, "\ud83c\uddf5\ud83c\uddea"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v4, "\ud83c\uddf5\ud83c\udded"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v4, "\ud83c\uddf5\ud83c\uddf3"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v4, "\ud83c\uddf5\ud83c\uddf1"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v4, "\ud83c\uddf5\ud83c\uddf9"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v4, "\ud83c\uddf5\ud83c\uddf7"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    filled-new-array/range {v7 .. v33}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v7

    const/16 v4, 0xa2

    invoke-static {v7, v1, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v4, "\ud83c\uddf6\ud83c\udde6"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v7

    const-string/jumbo v4, "\ud83c\uddf7\ud83c\uddea"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v8

    const-string/jumbo v4, "\ud83c\uddf7\ud83c\uddf4"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v9

    const-string/jumbo v4, "\ud83c\uddf7\ud83c\uddfa"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v10

    const-string/jumbo v4, "\ud83c\uddf7\ud83c\uddfc"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v11

    const-string/jumbo v4, "\ud83c\uddfc\ud83c\uddf8"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v12

    const-string/jumbo v4, "\ud83c\uddf8\ud83c\uddf2"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v13

    const-string/jumbo v4, "\ud83c\uddf8\ud83c\uddf9"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v14

    const-string/jumbo v4, "\ud83c\udde8\ud83c\uddf6"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v15

    const-string/jumbo v4, "\ud83c\uddf8\ud83c\udde6"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v16

    const-string/jumbo v4, "\ud83c\uddf8\ud83c\uddf3"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v17

    const-string/jumbo v4, "\ud83c\uddf7\ud83c\uddf8"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v18

    const-string/jumbo v4, "\ud83c\uddf8\ud83c\udde8"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v19

    const-string/jumbo v4, "\ud83c\uddf8\ud83c\uddf1"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v20

    const-string/jumbo v4, "\ud83c\uddf8\ud83c\uddec"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v21

    const-string/jumbo v4, "\ud83c\uddf8\ud83c\uddfd"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v22

    const-string/jumbo v4, "\ud83c\uddf8\ud83c\uddf0"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v23

    const-string/jumbo v4, "\ud83c\uddf8\ud83c\uddee"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v24

    const-string/jumbo v4, "\ud83c\uddec\ud83c\uddf8"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v25

    const-string/jumbo v4, "\ud83c\uddf8\ud83c\udde7"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v26

    const-string/jumbo v4, "\ud83c\uddf8\ud83c\uddf4"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v27

    const-string/jumbo v4, "\ud83c\uddff\ud83c\udde6"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v4, "\ud83c\uddf0\ud83c\uddf7"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v4, "\ud83c\uddf8\ud83c\uddf8"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v4, "\ud83c\uddea\ud83c\uddf8"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v4, "\ud83c\uddf1\ud83c\uddf0"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v4, "\ud83c\udde7\ud83c\uddf1"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    filled-new-array/range {v7 .. v33}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v7

    const/16 v4, 0xbd

    invoke-static {v7, v1, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v4, "\ud83c\uddf8\ud83c\udded"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v7

    const-string/jumbo v4, "\ud83c\uddf0\ud83c\uddf3"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v8

    const-string/jumbo v4, "\ud83c\uddf1\ud83c\udde8"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v9

    const-string/jumbo v4, "\ud83c\uddf5\ud83c\uddf2"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v10

    const-string/jumbo v4, "\ud83c\uddfb\ud83c\udde8"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v11

    const-string/jumbo v4, "\ud83c\uddf8\ud83c\udde9"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v12

    const-string/jumbo v4, "\ud83c\uddf8\ud83c\uddf7"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v13

    const-string/jumbo v4, "\ud83c\uddf8\ud83c\uddea"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v14

    const-string/jumbo v4, "\ud83c\udde8\ud83c\udded"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v15

    const-string/jumbo v4, "\ud83c\uddf8\ud83c\uddfe"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v16

    const-string/jumbo v4, "\ud83c\uddf9\ud83c\uddfc"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v17

    const-string/jumbo v4, "\ud83c\uddf9\ud83c\uddef"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v18

    const-string/jumbo v4, "\ud83c\uddf9\ud83c\uddff"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v19

    const-string/jumbo v4, "\ud83c\uddf9\ud83c\udded"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v20

    const-string/jumbo v4, "\ud83c\uddf9\ud83c\uddf1"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v21

    const-string/jumbo v4, "\ud83c\uddf9\ud83c\uddec"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v22

    const-string/jumbo v4, "\ud83c\uddf9\ud83c\uddf0"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v23

    const-string/jumbo v4, "\ud83c\uddf9\ud83c\uddf4"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v24

    const-string/jumbo v4, "\ud83c\uddf9\ud83c\uddf9"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v25

    const-string/jumbo v4, "\ud83c\uddf9\ud83c\uddf3"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v26

    const-string/jumbo v4, "\ud83c\uddf9\ud83c\uddf7"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v27

    const-string/jumbo v4, "\ud83c\uddf9\ud83c\uddf2"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v4, "\ud83c\uddf9\ud83c\udde8"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v4, "\ud83c\uddf9\ud83c\uddfb"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v4, "\ud83c\uddfb\ud83c\uddee"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v4, "\ud83c\uddfa\ud83c\uddec"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v4, "\ud83c\uddfa\ud83c\udde6"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    filled-new-array/range {v7 .. v33}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v7

    const/16 v4, 0xd8

    invoke-static {v7, v1, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v0, "\ud83c\udde6\ud83c\uddea"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v7

    const-string/jumbo v0, "\ud83c\uddec\ud83c\udde7"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v8

    const-string/jumbo v0, "\ud83c\udff4\udb40\udc67\udb40\udc62\udb40\udc65\udb40\udc6e\udb40\udc67\udb40\udc7f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v9

    const-string/jumbo v0, "\ud83c\udff4\udb40\udc67\udb40\udc62\udb40\udc73\udb40\udc63\udb40\udc74\udb40\udc7f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v10

    const-string/jumbo v0, "\ud83c\udff4\udb40\udc67\udb40\udc62\udb40\udc77\udb40\udc6c\udb40\udc73\udb40\udc7f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v11

    const-string/jumbo v0, "\ud83c\uddfa\ud83c\uddf8"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v12

    const-string/jumbo v0, "\ud83c\uddfa\ud83c\uddfe"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v13

    const-string/jumbo v0, "\ud83c\uddfa\ud83c\uddff"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v14

    const-string/jumbo v0, "\ud83c\uddfb\ud83c\uddfa"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v15

    const-string/jumbo v0, "\ud83c\uddfb\ud83c\udde6"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v16

    const-string/jumbo v0, "\ud83c\uddfb\ud83c\uddea"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v17

    const-string/jumbo v0, "\ud83c\uddfb\ud83c\uddf3"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v18

    const-string/jumbo v0, "\ud83c\uddfc\ud83c\uddeb"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v19

    const-string/jumbo v0, "\ud83c\uddea\ud83c\udded"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v20

    const-string/jumbo v0, "\ud83c\uddfe\ud83c\uddea"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v21

    const-string/jumbo v0, "\ud83c\uddff\ud83c\uddf2"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v22

    const-string/jumbo v0, "\ud83c\uddff\ud83c\uddfc"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v23

    filled-new-array/range {v7 .. v23}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v7

    const/16 v4, 0xf3

    const/16 v0, 0x11

    invoke-static {v7, v1, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3, v2, v5, v6}, LX/19z;->A1C(LX/3WU;[Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 23

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v22, -0x1

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const-string/jumbo v21, "\ud83d\ude18"

    const-string/jumbo v20, "\ud83d\ude17"

    const-string/jumbo v19, "\ud83d\ude13"

    const-string/jumbo v18, "\ud83d\ude10"

    const-string/jumbo v17, "\ud83d\ude09"

    const-string/jumbo v16, "\ud83d\ude08"

    const-string/jumbo v15, "\ud83d\ude00"

    const-string/jumbo v14, "\ud83d\udc4e"

    const-string/jumbo v13, "\u2764"

    const-string/jumbo v12, "\udb80\udc00"

    const-string/jumbo v11, "\ud83d\ude33"

    const-string/jumbo v10, "\ud83d\ude42"

    const-string/jumbo v9, "\ud83d\ude2e"

    const-string/jumbo v8, "\ud83d\ude2d"

    const-string/jumbo v7, "\ud83d\ude1c"

    const-string/jumbo v6, "\ud83d\ude0e"

    const-string/jumbo v5, "\ud83d\ude0a"

    const-string/jumbo v4, "\ud83d\ude07"

    const-string/jumbo v3, "\ud83d\ude1e"

    const-string/jumbo v2, "\ud83d\ude20"

    const-string/jumbo v1, "\ud83d\ude1b"

    const-string/jumbo v0, "\ud83d\ude15"

    packed-switch v22, :pswitch_data_0

    const/16 v21, 0x0

    :pswitch_0
    return-object v21

    :sswitch_0
    const-string v0, ":trans:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x0

    goto :goto_0

    :sswitch_1
    const-string v0, "(:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x1

    goto :goto_0

    :sswitch_2
    const-string v0, "(="

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x2

    goto :goto_0

    :sswitch_3
    const-string v0, ")="

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x3

    goto :goto_0

    :sswitch_4
    const-string v0, "8)"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x4

    goto :goto_0

    :sswitch_5
    const-string v0, ":("

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x5

    goto/16 :goto_0

    :sswitch_6
    const-string v0, ":)"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x6

    goto/16 :goto_0

    :sswitch_7
    const-string v0, ":*"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x7

    goto/16 :goto_0

    :sswitch_8
    const-string v0, ":/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x8

    goto/16 :goto_0

    :sswitch_9
    const-string v0, ":D"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x9

    goto/16 :goto_0

    :sswitch_a
    const-string v0, ";)"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0xa

    goto/16 :goto_0

    :sswitch_b
    const-string v0, ";*"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0xb

    goto/16 :goto_0

    :sswitch_c
    const-string v0, ":O"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0xc

    goto/16 :goto_0

    :sswitch_d
    const-string v0, ":P"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0xd

    goto/16 :goto_0

    :sswitch_e
    const-string v0, ":["

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0xe

    goto/16 :goto_0

    :sswitch_f
    const-string v0, ":\\"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0xf

    goto/16 :goto_0

    :sswitch_10
    const-string v0, ":]"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x10

    goto/16 :goto_0

    :sswitch_11
    const-string v0, ":o"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ";P"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x12

    goto/16 :goto_0

    :cond_1
    const/16 v22, 0x11

    goto/16 :goto_0

    :sswitch_12
    const-string v0, ":p"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x13

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "<3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x14

    goto/16 :goto_0

    :sswitch_14
    const-string v0, ":|"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x15

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "=("

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x16

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "=)"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x17

    goto/16 :goto_0

    :sswitch_17
    const-string v0, "=/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x18

    goto/16 :goto_0

    :sswitch_18
    const-string v0, ";p"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x19

    goto/16 :goto_0

    :sswitch_19
    const-string v0, "=D"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x1a

    goto/16 :goto_0

    :sswitch_1a
    const-string v0, "=P"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x1b

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "=\\"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x1c

    goto/16 :goto_0

    :sswitch_1c
    const-string v0, "=p"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x1d

    goto/16 :goto_0

    :sswitch_1d
    const-string v0, "B)"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x1e

    goto/16 :goto_0

    :sswitch_1e
    const-string v0, "(N)"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x1f

    goto/16 :goto_0

    :sswitch_1f
    const-string v0, "(Y)"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x20

    goto/16 :goto_0

    :sswitch_20
    const-string v0, "(n)"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x21

    goto/16 :goto_0

    :sswitch_21
    const-string v0, "(y)"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x22

    goto/16 :goto_0

    :sswitch_22
    const-string v0, "-3-"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x23

    goto/16 :goto_0

    :sswitch_23
    const-string v0, "-_-"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x24

    goto/16 :goto_0

    :sswitch_24
    const-string v0, "0:)"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x25

    goto/16 :goto_0

    :sswitch_25
    const-string v0, "0_0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x26

    goto/16 :goto_0

    :sswitch_26
    const-string v0, "3:)"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x27

    goto/16 :goto_0

    :sswitch_27
    const-string v0, "8-)"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x28

    goto/16 :goto_0

    :sswitch_28
    const-string v0, ":\'("

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x29

    goto/16 :goto_0

    :sswitch_29
    const-string v0, ":-("

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x2a

    goto/16 :goto_0

    :sswitch_2a
    const-string v0, ":-)"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x2b

    goto/16 :goto_0

    :sswitch_2b
    const-string v0, ":-*"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x2c

    goto/16 :goto_0

    :sswitch_2c
    const-string v0, ":-/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x2d

    goto/16 :goto_0

    :sswitch_2d
    const-string v0, ":-D"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x2e

    goto/16 :goto_0

    :sswitch_2e
    const-string v0, ":-O"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x2f

    goto/16 :goto_0

    :sswitch_2f
    const-string v0, ":-P"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x30

    goto/16 :goto_0

    :sswitch_30
    const-string v0, ":-\\"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x31

    goto/16 :goto_0

    :sswitch_31
    const-string v0, ":-o"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x32

    goto/16 :goto_0

    :sswitch_32
    const-string v0, ":-p"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x33

    goto/16 :goto_0

    :sswitch_33
    const-string v0, ":-|"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x34

    goto/16 :goto_0

    :sswitch_34
    const-string v0, ";-)"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x35

    goto/16 :goto_0

    :sswitch_35
    const-string v0, ";-*"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x36

    goto/16 :goto_0

    :sswitch_36
    const-string v0, ";-P"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x37

    goto/16 :goto_0

    :sswitch_37
    const-string v0, ";-p"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x38

    goto/16 :goto_0

    :sswitch_38
    const-string v0, ">.<"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x39

    goto/16 :goto_0

    :sswitch_39
    const-string v0, ">:("

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x3a

    goto/16 :goto_0

    :sswitch_3a
    const-string v0, ">:O"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x3b

    goto/16 :goto_0

    :sswitch_3b
    const-string v0, ">:o"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x3c

    goto/16 :goto_0

    :sswitch_3c
    const-string v0, ">_<"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x3d

    goto/16 :goto_0

    :sswitch_3d
    const-string v0, "B-)"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x3e

    goto/16 :goto_0

    :sswitch_3e
    const-string v0, "O:)"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x3f

    goto/16 :goto_0

    :sswitch_3f
    const-string v0, "O_O"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x40

    goto/16 :goto_0

    :sswitch_40
    const-string v0, "T-T"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x41

    goto/16 :goto_0

    :sswitch_41
    const-string v0, "T.T"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x42

    goto/16 :goto_0

    :sswitch_42
    const-string v0, "T_T"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x43

    goto/16 :goto_0

    :sswitch_43
    const-string v0, "ToT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x44

    goto/16 :goto_0

    :sswitch_44
    const-string v0, "^_^"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x45

    goto/16 :goto_0

    :sswitch_45
    const-string v0, "^~^"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x46

    goto/16 :goto_0

    :sswitch_46
    const-string/jumbo v0, "o_o"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x47

    goto/16 :goto_0

    :sswitch_47
    const-string v0, ":\u2019("

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x48

    goto/16 :goto_0

    :sswitch_48
    const-string v0, "\'-_-"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x49

    goto/16 :goto_0

    :sswitch_49
    const-string v0, "0:-)"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x4a

    goto/16 :goto_0

    :sswitch_4a
    const-string v0, "3:-)"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x4b

    goto/16 :goto_0

    :sswitch_4b
    const-string v0, ":+1:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x4c

    goto/16 :goto_0

    :sswitch_4c
    const-string v0, "<(\")"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x4d

    goto/16 :goto_0

    :sswitch_4d
    const-string v0, ">:-("

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x4e

    goto/16 :goto_0

    :sswitch_4e
    const-string v0, ">:-O"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x4f

    goto/16 :goto_0

    :sswitch_4f
    const-string v0, ">:-o"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x50

    goto/16 :goto_0

    :sswitch_50
    const-string v0, "O:-)"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x51

    goto/16 :goto_0

    :sswitch_51
    const-string v0, "&lt;3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x52

    goto/16 :goto_0

    :sswitch_52
    const-string v0, ":dog:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x53

    goto/16 :goto_0

    :sswitch_53
    const-string/jumbo v0, "\u2019-_-"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x54

    goto/16 :goto_0

    :sswitch_54
    const-string v0, ":like:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x55

    goto/16 :goto_0

    :sswitch_55
    const-string v0, ":poop:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v22, 0x56

    goto/16 :goto_0

    :pswitch_1
    const-string/jumbo v21, "\ud83c\udff3\ufe0f\u200d\u26a7"

    return-object v21

    :pswitch_2
    const-string/jumbo v21, "\ud83d\ude03"

    return-object v21

    :pswitch_3
    const-string/jumbo v21, "\ud83d\ude1a"

    return-object v21

    :pswitch_4
    const-string/jumbo v21, "\ud83d\ude11"

    return-object v21

    :pswitch_5
    const-string/jumbo v21, "\ud83d\ude22"

    return-object v21

    :pswitch_6
    const-string/jumbo v21, "\ud83d\ude23"

    return-object v21

    :pswitch_7
    const-string/jumbo v21, "\ud83d\udc4d"

    return-object v21

    :pswitch_8
    const-string/jumbo v21, "\ud83d\udc27"

    return-object v21

    :pswitch_9
    const-string/jumbo v21, "\ud83d\udc36"

    return-object v21

    :pswitch_a
    const-string/jumbo v21, "\ud83d\udca9"

    return-object v21

    :pswitch_b
    return-object v10

    :pswitch_c
    return-object v5

    :pswitch_d
    return-object v3

    :pswitch_e
    return-object v6

    :pswitch_f
    return-object v20

    :pswitch_10
    return-object v0

    :pswitch_11
    return-object v15

    :pswitch_12
    return-object v17

    :pswitch_13
    return-object v9

    :pswitch_14
    return-object v1

    :pswitch_15
    return-object v7

    :pswitch_16
    return-object v13

    :pswitch_17
    return-object v18

    :pswitch_18
    return-object v14

    :pswitch_19
    return-object v12

    :pswitch_1a
    return-object v4

    :pswitch_1b
    return-object v11

    :pswitch_1c
    return-object v16

    :pswitch_1d
    return-object v2

    :pswitch_1e
    return-object v8

    :pswitch_1f
    return-object v19

    nop

    :sswitch_data_0
    .sparse-switch
        -0x377030b4 -> :sswitch_0
        0x512 -> :sswitch_1
        0x515 -> :sswitch_2
        0x534 -> :sswitch_3
        0x6f1 -> :sswitch_4
        0x72e -> :sswitch_5
        0x72f -> :sswitch_6
        0x730 -> :sswitch_7
        0x735 -> :sswitch_8
        0x74a -> :sswitch_9
        0x74e -> :sswitch_a
        0x74f -> :sswitch_b
        0x755 -> :sswitch_c
        0x756 -> :sswitch_d
        0x761 -> :sswitch_e
        0x762 -> :sswitch_f
        0x763 -> :sswitch_10
        0x775 -> :sswitch_11
        0x776 -> :sswitch_12
        0x777 -> :sswitch_13
        0x782 -> :sswitch_14
        0x78b -> :sswitch_15
        0x78c -> :sswitch_16
        0x792 -> :sswitch_17
        0x795 -> :sswitch_18
        0x7a7 -> :sswitch_19
        0x7b3 -> :sswitch_1a
        0x7bf -> :sswitch_1b
        0x7d3 -> :sswitch_1c
        0x827 -> :sswitch_1d
        0x9fc3 -> :sswitch_1e
        0xa118 -> :sswitch_1f
        0xa3a3 -> :sswitch_20
        0xa4f8 -> :sswitch_21
        0xaf47 -> :sswitch_22
        0xb49b -> :sswitch_23
        0xbb5f -> :sswitch_24
        0xbfe1 -> :sswitch_25
        0xc6a2 -> :sswitch_26
        0xd7d4 -> :sswitch_27
        0xde9b -> :sswitch_28
        0xdf55 -> :sswitch_29
        0xdf56 -> :sswitch_2a
        0xdf57 -> :sswitch_2b
        0xdf5c -> :sswitch_2c
        0xdf71 -> :sswitch_2d
        0xdf7c -> :sswitch_2e
        0xdf7d -> :sswitch_2f
        0xdf89 -> :sswitch_30
        0xdf9c -> :sswitch_31
        0xdf9d -> :sswitch_32
        0xdfa9 -> :sswitch_33
        0xe317 -> :sswitch_34
        0xe318 -> :sswitch_35
        0xe33e -> :sswitch_36
        0xe35e -> :sswitch_37
        0xee8c -> :sswitch_38
        0xefec -> :sswitch_39
        0xf013 -> :sswitch_3a
        0xf033 -> :sswitch_3b
        0xf47b -> :sswitch_3c
        0xfd5e -> :sswitch_3d
        0x12fbe -> :sswitch_3e
        0x1345f -> :sswitch_3f
        0x1411b -> :sswitch_40
        0x1413a -> :sswitch_41
        0x14729 -> :sswitch_42
        0x14919 -> :sswitch_43
        0x16cbd -> :sswitch_44
        0x1707e -> :sswitch_45
        0x1ac9f -> :sswitch_46
        0x4bce9 -> :sswitch_47
        0x126f14 -> :sswitch_48
        0x16b126 -> :sswitch_49
        0x180e43 -> :sswitch_4a
        0x1b051a -> :sswitch_4b
        0x1be0b3 -> :sswitch_4c
        0x1d0e57 -> :sswitch_4d
        0x1d0e7e -> :sswitch_4e
        0x1d0e9e -> :sswitch_4f
        0x24c8a7 -> :sswitch_50
        0x24a5006 -> :sswitch_51
        0x36075b8 -> :sswitch_52
        0xe97f1e2 -> :sswitch_53
        0x691c5789 -> :sswitch_54
        0x69578020 -> :sswitch_55
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_d
        :pswitch_b
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_13
        :pswitch_14
        :pswitch_d
        :pswitch_10
        :pswitch_b
        :pswitch_13
        :pswitch_15
        :pswitch_14
        :pswitch_16
        :pswitch_17
        :pswitch_d
        :pswitch_c
        :pswitch_10
        :pswitch_15
        :pswitch_2
        :pswitch_14
        :pswitch_10
        :pswitch_14
        :pswitch_e
        :pswitch_18
        :pswitch_19
        :pswitch_18
        :pswitch_19
        :pswitch_3
        :pswitch_4
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_e
        :pswitch_5
        :pswitch_d
        :pswitch_b
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_13
        :pswitch_14
        :pswitch_10
        :pswitch_13
        :pswitch_14
        :pswitch_17
        :pswitch_12
        :pswitch_0
        :pswitch_15
        :pswitch_15
        :pswitch_6
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_6
        :pswitch_e
        :pswitch_1a
        :pswitch_1b
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_c
        :pswitch_c
        :pswitch_1b
        :pswitch_5
        :pswitch_1f
        :pswitch_1a
        :pswitch_1c
        :pswitch_7
        :pswitch_8
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1a
        :pswitch_16
        :pswitch_9
        :pswitch_1f
        :pswitch_19
        :pswitch_a
    .end packed-switch
.end method
