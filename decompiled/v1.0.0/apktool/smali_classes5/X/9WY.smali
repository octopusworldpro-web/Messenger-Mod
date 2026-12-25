.class public final LX/9WY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc149

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9WY;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/stickers/model/Sticker;)LX/0Cn;
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-nez p1, :cond_1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    iget-object v1, p0, LX/9WY;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Uu;

    invoke-virtual {v0, p1}, LX/7Uu;->A08(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Uu;

    invoke-virtual {v0, p1}, LX/7Uu;->A09(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_0
.end method
