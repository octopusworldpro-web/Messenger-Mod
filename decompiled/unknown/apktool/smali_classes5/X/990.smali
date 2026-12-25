.class public final LX/990;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc2ad

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/990;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Landroidx/core/view/inputmethod/InputContentInfoCompat;Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;Z)LX/6rY;
    .locals 19

    const/4 v6, 0x0

    move-object/from16 v0, p1

    if-eqz p1, :cond_3

    iget-object v4, v0, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;->A00:Landroid/net/Uri;

    if-eqz v4, :cond_3

    invoke-virtual/range {p0 .. p0}, Landroidx/core/view/inputmethod/InputContentInfoCompat;->getDescription()Landroid/content/ClipDescription;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipDescription;->getMimeTypeCount()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroidx/core/view/inputmethod/InputContentInfoCompat;->getDescription()Landroid/content/ClipDescription;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/ClipDescription;->getMimeType(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v5, ""

    :cond_1
    const v0, 0x100aa

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/97e;

    new-instance v1, LX/6rY;

    invoke-direct {v1}, LX/6rY;-><init>()V

    invoke-virtual {v0, v1}, LX/97e;->A00(LX/Pls;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, LX/6rP;

    invoke-direct {v2}, LX/6rP;-><init>()V

    const-string v0, "gif"

    invoke-static {v5, v0, v3}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    iput-boolean v0, v2, LX/6rP;->A0P:Z

    iput-object v5, v2, LX/6rP;->A0G:Ljava/lang/String;

    invoke-static {v4}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/6rP;->A0I:Ljava/lang/String;

    if-eqz p2, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/6rP;->A0C:Ljava/lang/Integer;

    invoke-static {v4}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/6rP;->A0M:Ljava/lang/String;

    iput-object v10, v2, LX/6rP;->A0E:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/6rP;->A0R:Z

    sget-object v0, LX/5hy;->A00:LX/5hy;

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v9, "930215145186465"

    new-instance v5, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 p0, v6

    move-object/from16 p1, v6

    move/from16 p2, v3

    invoke-direct/range {v5 .. v21}, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0, v5}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    :cond_2
    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-direct {v0, v2}, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;-><init>(LX/6rP;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/6rY;->A00:Lcom/google/common/collect/ImmutableList;

    return-object v1

    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroidx/core/view/inputmethod/InputContentInfoCompat;->getContentUri()Landroid/net/Uri;

    move-result-object v1

    if-eqz p1, :cond_5

    iget-object v0, v0, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/B8L;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v0, "Error downloading commit content uri "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", media result "

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PhotoMessageConverter"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v6

    :cond_5
    const-string v2, "n/a"

    goto :goto_0
.end method
