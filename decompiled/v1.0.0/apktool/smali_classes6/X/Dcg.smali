.class public final LX/Dcg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWB;


# instance fields
.field public A00:LX/BmA;

.field public A01:LX/Bib;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FKJ(Lcom/facebook/stickers/model/Sticker;LX/9i4;)V
    .locals 4

    iget-object v3, p0, LX/Dcg;->A00:LX/BmA;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/Dcg;->A01:LX/Bib;

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/9i4;->A06:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v2, p1, Lcom/facebook/stickers/model/Sticker;->A0G:Ljava/lang/String;

    :goto_0
    iget-object v0, v3, LX/BmA;->A02:LX/DrY;

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/BmA;->A00:LX/1Wa;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/1Wa;->A0B:Landroid/content/Context;

    if-eqz v1, :cond_1

    const v0, 0x7f145837

    invoke-static {v1, v2, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, v3, LX/BmA;->A01:LX/DrY;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1}, LX/DrY;->Fnc(Lcom/facebook/stickers/model/Sticker;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/BmA;->A02:LX/DrY;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, v1}, LX/DrY;->Fnc(Lcom/facebook/stickers/model/Sticker;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v1, LX/1Wa;->A0B:Landroid/content/Context;

    if-eqz v1, :cond_1

    const v0, 0x7f141ce7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
