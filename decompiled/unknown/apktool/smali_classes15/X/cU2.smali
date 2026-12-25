.class public final LX/cU2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/net/Uri;

.field public final A02:Landroid/net/Uri;

.field public final A03:Landroid/net/Uri;

.field public final A04:LX/kTC;

.field public final A05:LX/cU1;

.field public final A06:Lcom/facebook/stickers/model/Sticker;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Z

.field public final A0A:LX/9i9;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/9i9;LX/kTC;LX/cU1;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 22

    const/4 v10, 0x7

    const/16 v6, 0x8

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p7

    iput-object v0, v4, LX/cU2;->A07:Ljava/lang/String;

    move-object/from16 v11, p6

    iput-object v11, v4, LX/cU2;->A05:LX/cU1;

    move-object/from16 v13, p1

    iput-object v13, v4, LX/cU2;->A03:Landroid/net/Uri;

    move-object/from16 v1, p2

    iput-object v1, v4, LX/cU2;->A01:Landroid/net/Uri;

    move/from16 v7, p10

    iput-boolean v7, v4, LX/cU2;->A09:Z

    move-object/from16 v9, p8

    iput-object v9, v4, LX/cU2;->A0B:Ljava/lang/String;

    move-object/from16 v2, p3

    iput-object v2, v4, LX/cU2;->A02:Landroid/net/Uri;

    move/from16 v8, p9

    iput v8, v4, LX/cU2;->A00:I

    move-object/from16 v2, p5

    iput-object v2, v4, LX/cU2;->A04:LX/kTC;

    move/from16 v2, p11

    iput-boolean v2, v4, LX/cU2;->A0C:Z

    move-object/from16 v12, p4

    iput-object v12, v4, LX/cU2;->A0A:LX/9i9;

    iget-object v5, v11, LX/cU1;->A01:Ljava/lang/String;

    iput-object v5, v4, LX/cU2;->A08:Ljava/lang/String;

    const/4 v15, 0x0

    sget-object v14, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    invoke-static/range {v14 .. v20}, LX/9v7;->A01(Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;)Lcom/facebook/stickers/model/StickerCapabilities;

    move-result-object v3

    new-instance v2, LX/9vG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v14, 0x1

    iput-boolean v14, v2, LX/9vG;->A0K:Z

    iput-object v0, v2, LX/9vG;->A0F:Ljava/lang/String;

    iget-object v0, v11, LX/cU1;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/9vG;->A0G:Ljava/lang/String;

    iput-object v12, v2, LX/9vG;->A0B:LX/9i9;

    iput-object v13, v2, LX/9vG;->A09:Landroid/net/Uri;

    iput-object v1, v2, LX/9vG;->A02:Landroid/net/Uri;

    const/4 v1, 0x0

    iput-object v3, v2, LX/9vG;->A0E:Lcom/facebook/stickers/model/StickerCapabilities;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v10, :cond_0

    if-eq v0, v6, :cond_1

    const-string v0, "2191329907595522"

    iput-object v0, v2, LX/9vG;->A0H:Ljava/lang/String;

    iget-object v0, v11, LX/cU1;->A02:Ljava/lang/String;

    new-instance v14, Lcom/facebook/stickers/model/AvatarStickerMetadata;

    move/from16 v20, v8

    move/from16 v21, v7

    move-object/from16 v18, v9

    move-object/from16 v17, v5

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v21}, Lcom/facebook/stickers/model/AvatarStickerMetadata;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iput-object v14, v2, LX/9vG;->A0C:Lcom/facebook/stickers/model/AvatarStickerMetadata;

    :goto_0
    invoke-virtual {v2}, LX/9vG;->A00()Lcom/facebook/stickers/model/Sticker;

    move-result-object v0

    iput-object v0, v4, LX/cU2;->A06:Lcom/facebook/stickers/model/Sticker;

    return-void

    :cond_0
    sget-object v0, LX/AuA;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v0, "1409584727311752"

    :goto_1
    iput-object v0, v2, LX/9vG;->A0H:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/cU2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/cU2;

    iget-object v1, p0, LX/cU2;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/cU2;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/cU2;->A05:LX/cU1;

    iget-object v0, p1, LX/cU2;->A05:LX/cU1;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/cU2;->A03:Landroid/net/Uri;

    iget-object v0, p1, LX/cU2;->A03:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/cU2;->A01:Landroid/net/Uri;

    iget-object v0, p1, LX/cU2;->A01:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/cU2;->A09:Z

    iget-boolean v0, p1, LX/cU2;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/cU2;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/cU2;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/cU2;->A02:Landroid/net/Uri;

    iget-object v0, p1, LX/cU2;->A02:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/cU2;->A00:I

    iget v0, p1, LX/cU2;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/cU2;->A04:LX/kTC;

    iget-object v0, p1, LX/cU2;->A04:LX/kTC;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/cU2;->A0C:Z

    iget-boolean v0, p1, LX/cU2;->A0C:Z

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/cU2;->A0A:LX/9i9;

    iget-object v0, p1, LX/cU2;->A0A:LX/9i9;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/cU2;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/cU2;->A05:LX/cU1;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/cU2;->A03:Landroid/net/Uri;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/cU2;->A01:Landroid/net/Uri;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/cU2;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/cU2;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/cU2;->A02:Landroid/net/Uri;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/cU2;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/cU2;->A04:LX/kTC;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/cU2;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/cU2;->A0A:LX/9i9;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
