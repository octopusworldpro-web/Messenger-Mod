.class public final LX/Kt3;
.super LX/3GE;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/UKE;

.field public A04:LX/VZk;

.field public A05:LX/Vbe;

.field public A06:LX/XJW;

.field public A07:Lcom/facebook/messaging/reactions/model/ReactionsSet;

.field public A08:LX/UNx;

.field public A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0A:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/util/List;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "EmojiPickerGroupSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 11

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/2Fd;

    invoke-direct {v2}, LX/2Fd;-><init>()V

    iget-object v0, p0, LX/Kt3;->A0E:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v9, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, LX/fax;->A22()V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v4, Lcom/facebook/ui/emoji/model/EmojiSet;

    invoke-virtual {v4}, Lcom/facebook/ui/emoji/model/EmojiSet;->A00()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/fav;->A00:LX/fav;

    new-instance v8, Lcom/facebook/messaging/reactions/model/ReactionsSet;

    invoke-direct {v8, v0, v0}, Lcom/facebook/messaging/reactions/model/ReactionsSet;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    :goto_2
    iget-object v0, v4, Lcom/facebook/ui/emoji/model/EmojiSet;->A03:Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;->A00:LX/3WU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_6

    if-eq v1, v3, :cond_5

    sget-object v6, LX/Wku;->A03:LX/Wku;

    :goto_3
    new-instance v1, LX/Kt4;

    invoke-direct {v1}, LX/Kt4;-><init>()V

    iget-object v7, p1, LX/1Wa;->A0E:LX/1Wc;

    iget-object v0, p0, LX/Kt3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_a

    iput-object v0, v1, LX/Kt4;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, Lcom/facebook/ui/emoji/model/EmojiSet;->A03:Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;->A01:Ljava/util/List;

    invoke-static {v6, v8, v0}, LX/LZB;->A00(LX/Wku;Lcom/facebook/messaging/reactions/model/ReactionsSet;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/Kt4;->A0G:Ljava/util/List;

    iget-object v0, p0, LX/Kt3;->A07:Lcom/facebook/messaging/reactions/model/ReactionsSet;

    iput-object v0, v1, LX/Kt4;->A07:Lcom/facebook/messaging/reactions/model/ReactionsSet;

    iget v6, v4, Lcom/facebook/ui/emoji/model/EmojiSet;->A02:I

    invoke-virtual {v7, v6}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, v1, LX/Kt4;->A0E:Ljava/lang/String;

    iget v0, v4, Lcom/facebook/ui/emoji/model/EmojiSet;->A00:I

    invoke-virtual {v7, v0}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    iput-object v0, v1, LX/Kt4;->A0F:Ljava/lang/String;

    iget-object v0, p0, LX/Kt3;->A06:LX/XJW;

    iput-object v0, v1, LX/Kt4;->A06:LX/XJW;

    iget-object v0, v4, Lcom/facebook/ui/emoji/model/EmojiSet;->A03:Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;

    iget-object v4, v0, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;->A00:LX/3WU;

    sget-object v0, LX/3WU;->A08:LX/3WU;

    if-ne v4, v0, :cond_3

    const v4, 0x7f1430a3

    const/4 v0, 0x1

    if-eq v6, v4, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, v1, LX/Kt4;->A0J:Z

    iget v0, p0, LX/Kt3;->A00:I

    iput v0, v1, LX/Kt4;->A00:I

    iget-object v0, p0, LX/Kt3;->A04:LX/VZk;

    if-eqz v0, :cond_9

    iput-object v0, v1, LX/Kt4;->A04:LX/VZk;

    const-string v0, "category"

    invoke-static {v0, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/3GE;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/Kt3;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v0, :cond_8

    iput-object v0, v1, LX/Kt4;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/Kt3;->A0A:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iput-object v0, v1, LX/Kt4;->A0A:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v0, p0, LX/Kt3;->A0B:Ljava/lang/Integer;

    iput-object v0, v1, LX/Kt4;->A0B:Ljava/lang/Integer;

    iget-object v0, p0, LX/Kt3;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/Kt4;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/Kt3;->A0D:Ljava/lang/Integer;

    iput-object v0, v1, LX/Kt4;->A0D:Ljava/lang/Integer;

    iget-object v0, p0, LX/Kt3;->A05:LX/Vbe;

    iput-object v0, v1, LX/Kt4;->A05:LX/Vbe;

    iget-boolean v0, p0, LX/Kt3;->A0G:Z

    iput-boolean v0, v1, LX/Kt4;->A0H:Z

    iget-object v0, p0, LX/Kt3;->A03:LX/UKE;

    iput-object v0, v1, LX/Kt4;->A03:LX/UKE;

    iget-object v0, p0, LX/Kt3;->A08:LX/UNx;

    iput-object v0, v1, LX/Kt4;->A08:LX/UNx;

    iget-object v0, p0, LX/Kt3;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v0, v1, LX/Kt4;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v0, v2, LX/2Fd;->A00:Ljava/util/List;

    invoke-static {v1}, LX/Ksn;->A01(LX/Kt4;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v5, v9

    goto/16 :goto_0

    :cond_5
    sget-object v6, LX/Wku;->A02:LX/Wku;

    goto/16 :goto_3

    :cond_6
    sget-object v6, LX/Wku;->A04:LX/Wku;

    goto/16 :goto_3

    :cond_7
    iget-object v8, p0, LX/Kt3;->A07:Lcom/facebook/messaging/reactions/model/ReactionsSet;

    goto/16 :goto_2

    :cond_8
    invoke-static {}, LX/Bab;->A1D()V

    goto/16 :goto_1

    :cond_9
    const-string v0, "listener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_1

    :cond_b
    const-string v0, "data"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    return-object v2
.end method

.method public A0W(LX/2Dl;)V
    .locals 2

    iget-object v1, p0, LX/Kt3;->A0E:Ljava/util/List;

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/emoji/model/EmojiSet;

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/EmojiSet;->A03:Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Kt3;->A0F:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    const-string v0, "data"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A0Z()LX/39f;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0b()LX/3GE;
    .locals 2

    new-instance v1, LX/Kt3;

    invoke-direct {v1}, LX/Kt3;-><init>()V

    iget-object v0, p0, LX/Kt3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/Kt3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    :cond_0
    iget-object v0, p0, LX/Kt3;->A0E:Ljava/util/List;

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/Kt3;->A0E:Ljava/util/List;

    :cond_1
    iget v0, p0, LX/Kt3;->A00:I

    iput v0, v1, LX/Kt3;->A00:I

    iget-boolean v0, p0, LX/Kt3;->A0H:Z

    iput-boolean v0, v1, LX/Kt3;->A0H:Z

    iget-object v0, p0, LX/Kt3;->A04:LX/VZk;

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/Kt3;->A04:LX/VZk;

    :cond_2
    iget-object v0, p0, LX/Kt3;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v0, :cond_3

    iput-object v0, v1, LX/Kt3;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :cond_3
    iget-object v0, p0, LX/Kt3;->A05:LX/Vbe;

    iput-object v0, v1, LX/Kt3;->A05:LX/Vbe;

    iget-object v0, p0, LX/Kt3;->A07:Lcom/facebook/messaging/reactions/model/ReactionsSet;

    iput-object v0, v1, LX/Kt3;->A07:Lcom/facebook/messaging/reactions/model/ReactionsSet;

    iget-object v0, p0, LX/Kt3;->A06:LX/XJW;

    iput-object v0, v1, LX/Kt3;->A06:LX/XJW;

    iget-object v0, p0, LX/Kt3;->A0A:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iput-object v0, v1, LX/Kt3;->A0A:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v0, p0, LX/Kt3;->A0B:Ljava/lang/Integer;

    iput-object v0, v1, LX/Kt3;->A0B:Ljava/lang/Integer;

    iget-object v0, p0, LX/Kt3;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/Kt3;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/Kt3;->A0D:Ljava/lang/Integer;

    iput-object v0, v1, LX/Kt3;->A0D:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/Kt3;->A0G:Z

    iput-boolean v0, v1, LX/Kt3;->A0G:Z

    iget-object v0, p0, LX/Kt3;->A03:LX/UKE;

    iput-object v0, v1, LX/Kt3;->A03:LX/UKE;

    iget-object v0, p0, LX/Kt3;->A08:LX/UNx;

    iput-object v0, v1, LX/Kt3;->A08:LX/UNx;

    iget-object v0, p0, LX/Kt3;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v0, v1, LX/Kt3;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/Kt3;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/Kt3;->A0F:Lkotlin/jvm/functions/Function0;

    return-object v1
.end method

.method public A0f(LX/3GE;)Z
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/Kt3;

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/Kt3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_7

    check-cast p1, LX/Kt3;

    iget-object v0, p1, LX/Kt3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/Kt3;->A0E:Ljava/util/List;

    if-eqz v1, :cond_5

    iget-object v0, p1, LX/Kt3;->A0E:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v1, p0, LX/Kt3;->A00:I

    iget v0, p1, LX/Kt3;->A00:I

    if-ne v1, v0, :cond_9

    iget-object v1, p0, LX/Kt3;->A04:LX/VZk;

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/Kt3;->A04:LX/VZk;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/Kt3;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/Kt3;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/Kt3;->A05:LX/Vbe;

    iget-object v0, p1, LX/Kt3;->A05:LX/Vbe;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/Kt3;->A07:Lcom/facebook/messaging/reactions/model/ReactionsSet;

    iget-object v0, p1, LX/Kt3;->A07:Lcom/facebook/messaging/reactions/model/ReactionsSet;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/Kt3;->A06:LX/XJW;

    iget-object v0, p1, LX/Kt3;->A06:LX/XJW;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/Kt3;->A0A:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v0, p1, LX/Kt3;->A0A:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/Kt3;->A0B:Ljava/lang/Integer;

    iget-object v0, p1, LX/Kt3;->A0B:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/Kt3;->A0C:Ljava/lang/Integer;

    iget-object v0, p1, LX/Kt3;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/Kt3;->A0D:Ljava/lang/Integer;

    iget-object v0, p1, LX/Kt3;->A0D:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v1, p0, LX/Kt3;->A0G:Z

    iget-boolean v0, p1, LX/Kt3;->A0G:Z

    if-ne v1, v0, :cond_9

    iget-object v1, p0, LX/Kt3;->A03:LX/UKE;

    iget-object v0, p1, LX/Kt3;->A03:LX/UKE;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/Kt3;->A08:LX/UNx;

    iget-object v0, p1, LX/Kt3;->A08:LX/UNx;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/Kt3;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/Kt3;->A01:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/Kt3;->A0F:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/Kt3;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    return v3

    :cond_1
    invoke-static {}, LX/Bab;->A1D()V

    goto :goto_0

    :cond_2
    const-string v0, "listener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v0, "listener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v0, "data"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string v0, "data"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_8
    invoke-static {}, LX/Bab;->A1D()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    return v2
.end method

.method public bridge clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
