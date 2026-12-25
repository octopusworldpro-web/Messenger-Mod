.class public final LX/97J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BT6;


# instance fields
.field public A00:I

.field public final A01:LX/13Y;

.field public final A02:LX/1Ab;

.field public final A03:LX/91c;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/91c;ZZZZZ)V
    .locals 2

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/97J;->A06:Z

    iput-boolean p4, p0, LX/97J;->A08:Z

    iput-boolean p5, p0, LX/97J;->A07:Z

    iput-object p2, p0, LX/97J;->A03:LX/91c;

    iput-boolean p6, p0, LX/97J;->A05:Z

    iput-boolean p7, p0, LX/97J;->A04:Z

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/97J;->A01:LX/13Y;

    sget-object v1, LX/1AZ;->A0B:LX/1Ab;

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    const-string v0, "config/last_selected_expression_tab_key_v2"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    iput-object v0, p0, LX/97J;->A02:LX/1Ab;

    return-void
.end method

.method public static A00(Ljava/util/Iterator;)Ljava/lang/Class;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/91h;

    iget-object p0, p0, LX/91h;->A03:Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Bgu(LX/c9o;)I
    .locals 10

    const-class v2, LX/91n;

    invoke-interface {p1, v2}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/91n;

    iget-object v5, v0, LX/91n;->A01:Lcom/google/common/collect/ImmutableList;

    const-class v0, LX/91o;

    invoke-interface {p1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v7

    check-cast v7, LX/91o;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x10

    invoke-static {v1, p0, v0}, LX/8Or;->A0z(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v9

    iget-boolean v0, p0, LX/97J;->A05:Z

    const/4 v4, 0x0

    const/4 v3, -0x1

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/97J;->A00(Ljava/util/Iterator;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/facebook/xapp/messaging/composer/suggested/event/ActivateSuggested;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eq v6, v3, :cond_1

    return v6

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/97J;->A04:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/97J;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, p0, LX/97J;->A02:LX/1Ab;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-interface {p1, v2}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/91n;

    iget-object v0, v0, LX/91n;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/91h;

    iget-object v0, v0, LX/91h;->A03:Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    invoke-interface {v0}, Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;->Dkh()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eq v1, v3, :cond_3

    invoke-static {v1}, LX/19x;->A00(I)I

    move-result v6

    return v6

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, LX/97J;->A06:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v7, LX/91o;->A03:Z

    if-nez v0, :cond_5

    :cond_4
    iget-boolean v0, p0, LX/97J;->A08:Z

    if-eqz v0, :cond_7

    :cond_5
    invoke-static {v9}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/97J;->A00(Ljava/util/Iterator;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/facebook/xapp/messaging/composer/suggested/event/ActivateSuggested;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eq v6, v3, :cond_7

    return v6

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/97J;->A00(Ljava/util/Iterator;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/facebook/xapp/messaging/composer/emoji/event/ActivateEmoji;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eq v2, v3, :cond_8

    iput v2, p0, LX/97J;->A00:I

    :cond_8
    iget-boolean v0, p0, LX/97J;->A07:Z

    if-eqz v0, :cond_b

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/97J;->A00(Ljava/util/Iterator;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/facebook/xapp/messaging/composer/avatar/composertab/event/ActivateAvatarSticker;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eq v6, v3, :cond_b

    return v6

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_b
    invoke-static {v9}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/97J;->A00(Ljava/util/Iterator;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/facebook/xapp/messaging/composer/sticker/event/ActivateStickers;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eq v4, v3, :cond_d

    return v4

    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_d
    iget v4, p0, LX/97J;->A00:I

    return v4
.end method

.method public GCZ(LX/c9o;I)V
    .locals 3

    iget-boolean v0, p0, LX/97J;->A04:Z

    if-eqz v0, :cond_0

    const-class v0, LX/91n;

    invoke-interface {p1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/91n;

    iget-object v1, v0, LX/91n;->A01:Lcom/google/common/collect/ImmutableList;

    if-ltz p2, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/91h;

    iget-object v0, v0, LX/91h;->A03:Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    invoke-interface {v0}, Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;->Dkh()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/97J;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    iget-object v0, p0, LX/97J;->A02:LX/1Ab;

    invoke-interface {v1, v0, v2}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    :cond_0
    return-void
.end method
