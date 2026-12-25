.class public final LX/4dc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1I2;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4dc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/1I2;->A00:LX/1I3;

    iput-object v0, p0, LX/4dc;->A00:LX/1I2;

    return-void
.end method

.method public static final A00(LX/1Wa;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "drop_a_thought"

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_0
    const-string v0, "share_a_song_ellipsis"

    goto :goto_1

    :pswitch_1
    const-string v0, "thinking_about_ellipsis"

    goto :goto_1

    :pswitch_2
    const-string v0, "current_vibe_ellipsis"

    goto :goto_1

    :pswitch_3
    const-string v0, "share_a_note_ellipsis"

    goto :goto_1

    :pswitch_4
    const-string v0, "whats_on_your_mind"

    goto :goto_1

    :pswitch_5
    const-string v0, "todays_soundtrack_emoji"

    goto :goto_1

    :pswitch_6
    const-string v0, "singing_along_to_emoji"

    goto :goto_1

    :pswitch_7
    const-string v0, "note_emoji"

    goto :goto_1

    :pswitch_8
    const-string v0, "current_vibe_emoji"

    goto :goto_1

    :pswitch_9
    const-string v0, "currently_watching_emoji"

    goto :goto_1

    :pswitch_a
    const-string v0, "just_realized_emoji"

    goto :goto_1

    :pswitch_b
    const-string v0, "grateful_for_emoji"

    goto :goto_1

    :pswitch_c
    const-string v0, "share_a_song"

    goto :goto_1

    :pswitch_d
    const-string v0, "whats_up"

    goto :goto_1

    :pswitch_e
    const-string v0, "post_a_note_ellipsis"

    goto :goto_1

    :pswitch_f
    const v0, 0x7f144266

    goto :goto_2

    :pswitch_10
    const v0, 0x7f144269

    goto :goto_2

    :pswitch_11
    const v0, 0x7f144259

    goto :goto_2

    :pswitch_12
    const v0, 0x7f144264

    goto :goto_2

    :pswitch_13
    const v0, 0x7f14426b

    goto :goto_2

    :pswitch_14
    const v0, 0x7f14426a

    goto :goto_2

    :pswitch_15
    const v0, 0x7f144268

    goto :goto_2

    :pswitch_16
    const v0, 0x7f144262

    goto :goto_2

    :pswitch_17
    const v0, 0x7f14425a

    goto :goto_2

    :pswitch_18
    const v0, 0x7f14425c

    goto :goto_2

    :pswitch_19
    const v0, 0x7f144261

    goto :goto_2

    :pswitch_1a
    const v0, 0x7f14425f

    goto :goto_2

    :pswitch_1b
    const v0, 0x7f144265

    goto :goto_2

    :pswitch_1c
    const v0, 0x7f14426c

    goto :goto_2

    :pswitch_1d
    const v0, 0x7f144263

    goto :goto_2

    :pswitch_1e
    const v0, 0x7f14425d

    :goto_2
    invoke-virtual {p0, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 11

    iget-object v6, p0, LX/4dc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x80cd

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4dd;

    iget-object v0, v0, LX/4dd;->A01:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100bb00941170L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v4, "grateful_for_emoji"

    const-string v5, "just_realized_emoji"

    const-string v6, "currently_watching_emoji"

    const-string v7, "current_vibe_emoji"

    const-string v8, "note_emoji"

    const-string v9, "singing_along_to_emoji"

    const-string v10, "todays_soundtrack_emoji"

    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    :goto_0
    iget-object v1, p0, LX/4dc;->A00:LX/1I2;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1I2;->A05(I)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100bb00a4117dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v5, "whats_on_your_mind"

    const-string v4, "share_a_note_ellipsis"

    const-string v2, "current_vibe_ellipsis"

    const-string v1, "thinking_about_ellipsis"

    const-string v0, "drop_a_thought"

    filled-new-array {v5, v4, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v6}, LX/25h;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A07:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_2

    const-string v0, "share_a_song_ellipsis"

    :goto_2
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v0, "share_a_song"

    goto :goto_2

    :cond_3
    const-string v2, "drop_a_thought"

    const-string v1, "post_a_note_ellipsis"

    const-string v0, "whats_up"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v6}, LX/25h;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_1
.end method
