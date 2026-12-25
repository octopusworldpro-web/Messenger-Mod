.class public final LX/9vG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/net/Uri;

.field public A02:Landroid/net/Uri;

.field public A03:Landroid/net/Uri;

.field public A04:Landroid/net/Uri;

.field public A05:Landroid/net/Uri;

.field public A06:Landroid/net/Uri;

.field public A07:Landroid/net/Uri;

.field public A08:Landroid/net/Uri;

.field public A09:Landroid/net/Uri;

.field public A0A:LX/dCb;

.field public A0B:LX/9i9;

.field public A0C:Lcom/facebook/stickers/model/AvatarStickerMetadata;

.field public A0D:Lcom/facebook/stickers/model/RewardStickerInfo;

.field public A0E:Lcom/facebook/stickers/model/StickerCapabilities;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9vG;->A0K:Z

    return-void
.end method


# virtual methods
.method public final A00()Lcom/facebook/stickers/model/Sticker;
    .locals 39

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/9vG;->A0K:Z

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/9vG;->A0K:Z

    iget-object v14, v0, LX/9vG;->A0F:Ljava/lang/String;

    const-string v2, "Required value was null."

    if-eqz v14, :cond_3

    iget-object v13, v0, LX/9vG;->A0H:Ljava/lang/String;

    if-eqz v13, :cond_2

    iget-object v1, v0, LX/9vG;->A0G:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/9vG;->A0C:Lcom/facebook/stickers/model/AvatarStickerMetadata;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/9vG;->A0A:LX/dCb;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/9vG;->A0B:LX/9i9;

    move-object/from16 v17, v1

    iget-object v12, v0, LX/9vG;->A09:Landroid/net/Uri;

    if-eqz v12, :cond_1

    iget-object v1, v0, LX/9vG;->A08:Landroid/net/Uri;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/9vG;->A02:Landroid/net/Uri;

    move-object/from16 v19, v1

    iget-object v15, v0, LX/9vG;->A01:Landroid/net/Uri;

    iget-object v11, v0, LX/9vG;->A07:Landroid/net/Uri;

    iget-object v10, v0, LX/9vG;->A06:Landroid/net/Uri;

    iget-object v9, v0, LX/9vG;->A04:Landroid/net/Uri;

    iget-object v8, v0, LX/9vG;->A03:Landroid/net/Uri;

    iget-object v7, v0, LX/9vG;->A05:Landroid/net/Uri;

    iget-boolean v6, v0, LX/9vG;->A0J:Z

    iget-object v5, v0, LX/9vG;->A0E:Lcom/facebook/stickers/model/StickerCapabilities;

    if-eqz v5, :cond_0

    iget-boolean v4, v0, LX/9vG;->A0L:Z

    iget-object v3, v0, LX/9vG;->A0I:Ljava/lang/String;

    iget-wide v1, v0, LX/9vG;->A00:J

    iget-object v0, v0, LX/9vG;->A0D:Lcom/facebook/stickers/model/RewardStickerInfo;

    new-instance v16, Lcom/facebook/stickers/model/Sticker;

    move-object/from16 v32, v13

    move-object/from16 v33, v22

    move-object/from16 v34, v3

    move-wide/from16 v35, v1

    move/from16 v37, v6

    move/from16 v38, v4

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v20

    move-object/from16 v27, v17

    move-object/from16 v28, v21

    move-object/from16 v29, v0

    move-object/from16 v30, v5

    move-object/from16 v31, v14

    move-object/from16 v17, v12

    move-object/from16 v20, v15

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    invoke-direct/range {v16 .. v38}, Lcom/facebook/stickers/model/Sticker;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/dCb;LX/9i9;Lcom/facebook/stickers/model/AvatarStickerMetadata;Lcom/facebook/stickers/model/RewardStickerInfo;Lcom/facebook/stickers/model/StickerCapabilities;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    return-object v16

    :cond_0
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/9vG;->A0F:Ljava/lang/String;

    iput-object v2, p0, LX/9vG;->A0H:Ljava/lang/String;

    iput-object v2, p0, LX/9vG;->A0G:Ljava/lang/String;

    iput-object v2, p0, LX/9vG;->A0C:Lcom/facebook/stickers/model/AvatarStickerMetadata;

    iput-object v2, p0, LX/9vG;->A0A:LX/dCb;

    iput-object v2, p0, LX/9vG;->A0B:LX/9i9;

    iput-object v2, p0, LX/9vG;->A09:Landroid/net/Uri;

    iput-object v2, p0, LX/9vG;->A08:Landroid/net/Uri;

    iput-object v2, p0, LX/9vG;->A02:Landroid/net/Uri;

    iput-object v2, p0, LX/9vG;->A01:Landroid/net/Uri;

    iput-object v2, p0, LX/9vG;->A07:Landroid/net/Uri;

    iput-object v2, p0, LX/9vG;->A06:Landroid/net/Uri;

    iput-object v2, p0, LX/9vG;->A04:Landroid/net/Uri;

    iput-object v2, p0, LX/9vG;->A03:Landroid/net/Uri;

    iput-object v2, p0, LX/9vG;->A05:Landroid/net/Uri;

    iput-object v2, p0, LX/9vG;->A0E:Lcom/facebook/stickers/model/StickerCapabilities;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9vG;->A0K:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/9vG;->A0J:Z

    iput-boolean v0, p0, LX/9vG;->A0L:Z

    iput-object v2, p0, LX/9vG;->A0I:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/9vG;->A00:J

    iput-object v2, p0, LX/9vG;->A0D:Lcom/facebook/stickers/model/RewardStickerInfo;

    return-void
.end method

.method public final A02(Lcom/facebook/stickers/model/Sticker;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    iput-object v0, p0, LX/9vG;->A0F:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/stickers/model/Sticker;->A0H:Ljava/lang/String;

    iput-object v0, p0, LX/9vG;->A0H:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/stickers/model/Sticker;->A0G:Ljava/lang/String;

    iput-object v0, p0, LX/9vG;->A0G:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/stickers/model/Sticker;->A0C:Lcom/facebook/stickers/model/AvatarStickerMetadata;

    iput-object v0, p0, LX/9vG;->A0C:Lcom/facebook/stickers/model/AvatarStickerMetadata;

    iget-object v0, p1, Lcom/facebook/stickers/model/Sticker;->A09:Landroid/net/Uri;

    iput-object v0, p0, LX/9vG;->A09:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/stickers/model/Sticker;->A08:Landroid/net/Uri;

    iput-object v0, p0, LX/9vG;->A08:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/stickers/model/Sticker;->A02:Landroid/net/Uri;

    iput-object v0, p0, LX/9vG;->A02:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/stickers/model/Sticker;->A01:Landroid/net/Uri;

    iput-object v0, p0, LX/9vG;->A01:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/stickers/model/Sticker;->A07:Landroid/net/Uri;

    iput-object v0, p0, LX/9vG;->A07:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/stickers/model/Sticker;->A06:Landroid/net/Uri;

    iput-object v0, p0, LX/9vG;->A06:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/stickers/model/Sticker;->A0E:Lcom/facebook/stickers/model/StickerCapabilities;

    iput-object v0, p0, LX/9vG;->A0E:Lcom/facebook/stickers/model/StickerCapabilities;

    iget-object v0, p1, Lcom/facebook/stickers/model/Sticker;->A0A:LX/dCb;

    iput-object v0, p0, LX/9vG;->A0A:LX/dCb;

    iget-object v0, p1, Lcom/facebook/stickers/model/Sticker;->A0B:LX/9i9;

    iput-object v0, p0, LX/9vG;->A0B:LX/9i9;

    iget-object v0, p1, Lcom/facebook/stickers/model/Sticker;->A04:Landroid/net/Uri;

    iput-object v0, p0, LX/9vG;->A04:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/stickers/model/Sticker;->A03:Landroid/net/Uri;

    iput-object v0, p0, LX/9vG;->A03:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/stickers/model/Sticker;->A05:Landroid/net/Uri;

    iput-object v0, p0, LX/9vG;->A05:Landroid/net/Uri;

    iget-boolean v0, p1, Lcom/facebook/stickers/model/Sticker;->A0J:Z

    iput-boolean v0, p0, LX/9vG;->A0J:Z

    iget-boolean v0, p1, Lcom/facebook/stickers/model/Sticker;->A0K:Z

    iput-boolean v0, p0, LX/9vG;->A0L:Z

    iget-object v0, p1, Lcom/facebook/stickers/model/Sticker;->A0I:Ljava/lang/String;

    iput-object v0, p0, LX/9vG;->A0I:Ljava/lang/String;

    iget-wide v0, p1, Lcom/facebook/stickers/model/Sticker;->A00:J

    iput-wide v0, p0, LX/9vG;->A00:J

    iget-object v0, p1, Lcom/facebook/stickers/model/Sticker;->A0D:Lcom/facebook/stickers/model/RewardStickerInfo;

    iput-object v0, p0, LX/9vG;->A0D:Lcom/facebook/stickers/model/RewardStickerInfo;

    return-void
.end method

.method public final A03(Lcom/facebook/stickers/model/StickerCapabilities;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/9vG;->A0E:Lcom/facebook/stickers/model/StickerCapabilities;

    return-void
.end method
