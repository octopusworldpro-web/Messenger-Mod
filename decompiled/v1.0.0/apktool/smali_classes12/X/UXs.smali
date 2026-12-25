.class public abstract LX/UXs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/UEe;->A00:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sput-object v3, LX/UXs;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/U0H;Z)LX/XHP;
    .locals 15

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    const/16 v3, 0xc

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    const-string v0, "avatar_placeholder_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/MnC;->A0t()Ljava/lang/Integer;

    move-result-object v8

    const/4 v5, 0x0

    const-string v13, ""

    const/4 v14, 0x0

    const/4 p0, 0x1

    new-instance v4, LX/XIH;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    move/from16 p1, p0

    invoke-direct/range {v4 .. v16}, LX/XIH;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    const-string v6, "avatar_quick_reaction"

    new-instance v4, LX/XHP;

    move-object v7, v13

    move-object v8, v2

    move v10, v14

    invoke-direct/range {v4 .. v10}, LX/XHP;-><init>(LX/L5b;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/j4H;Z)V

    return-object v4

    :cond_1
    const/4 v4, 0x0

    return-object v4
.end method

.method public static final A01(Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;)Ljava/util/Set;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;->A02:Lcom/facebook/ui/emoji/model/Emoji;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object p0, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/fav;->A00:LX/fav;

    return-object v0
.end method
