.class public final LX/8ez;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5LU;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SetDownloadedStickerPacksMethod"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic DEN(Ljava/lang/Object;)LX/4Ur;
    .locals 6

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/2Az;->A00:LX/2Az;

    new-instance v3, LX/2LU;

    invoke-direct {v3, v0}, LX/2LU;-><init>(LX/2Az;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/8Oq;->A0R(Ljava/util/Iterator;)Lcom/facebook/stickers/model/StickerPack;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/stickers/model/StickerPack;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/2LU;->A0k(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const-string v2, "pack_ids"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v4, "me/sticker_tray_packs"

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0xdc1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "POST"

    new-instance v0, LX/4Ur;

    invoke-direct/range {v0 .. v5}, LX/4Ur;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public bridge synthetic DGC(LX/4jH;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/4jH;->A02()V

    const/4 v0, 0x0

    return-object v0
.end method
