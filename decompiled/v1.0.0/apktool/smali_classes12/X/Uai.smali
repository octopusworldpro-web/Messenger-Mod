.class public final LX/Uai;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/8wc;

.field public A01:LX/VYF;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/Set;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public final A09:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:Ljava/util/Set;

.field public final A0D:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Uai;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10043

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Uai;->A0B:LX/13Y;

    invoke-static {}, LX/Gq0;->A0Z()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Uai;->A0A:LX/13Y;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/Uai;->A0C:Ljava/util/Set;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, p0, LX/Uai;->A03:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/Uai;->A0D:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/TxY;LX/Uai;)LX/8wc;
    .locals 2

    iget-object v1, p0, LX/TxY;->A01:LX/jo5;

    sget-object v0, LX/jo5;->A03:LX/jo5;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/TxY;->A00:LX/8wc;

    iget-object v0, p1, LX/Uai;->A00:LX/8wc;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p1, LX/Uai;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/Uai;->A08:Z

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A01(LX/Uai;Ljava/lang/String;)LX/8wc;
    .locals 3

    iget-object v2, p0, LX/Uai;->A00:LX/8wc;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/Uai;->A02:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method

.method public static final A02(LX/jo5;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/16 v0, 0x11e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "common_chats"

    return-object v0

    :cond_2
    const-string v0, "activity"

    return-object v0

    :cond_3
    const-string v0, "header"

    return-object v0
.end method

.method public static final A03(LX/QkB;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object p0

    throw p0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    const-string p0, "about"

    return-object p0

    :pswitch_2
    const-string p0, "friends"

    return-object p0

    :pswitch_3
    const-string p0, "recent_conversations"

    return-object p0

    :pswitch_4
    const-string p0, "shared_in_chat"

    return-object p0

    :pswitch_5
    const-string p0, "activity"

    return-object p0

    :pswitch_6
    const-string p0, "pymk_carousel"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static final A04(LX/8wc;LX/Uai;)V
    .locals 3

    iget-object v1, p1, LX/Uai;->A03:Ljava/util/Set;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/Sit;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QkB;

    invoke-static {v0}, LX/Uai;->A03(LX/QkB;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "header"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_2
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    const-string v0, "close_held_by"

    invoke-interface {p0, v0, v1}, LX/5oF;->Em9(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static final A05(LX/Uai;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/Uai;->A00:LX/8wc;

    iput-object v0, p0, LX/Uai;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/Uai;->A05:Z

    iput-object v0, p0, LX/Uai;->A01:LX/VYF;

    iget-object v0, p0, LX/Uai;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-boolean v1, p0, LX/Uai;->A06:Z

    iput-boolean v1, p0, LX/Uai;->A07:Z

    iget-object v0, p0, LX/Uai;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-boolean v1, p0, LX/Uai;->A04:Z

    iput-boolean v1, p0, LX/Uai;->A08:Z

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, p0, LX/Uai;->A03:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A06(LX/jo5;Ljava/lang/String;)LX/TxY;
    .locals 4

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0, p2}, LX/Uai;->A01(LX/Uai;Ljava/lang/String;)LX/8wc;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/Uai;->A0D:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Uai;->A02(LX/jo5;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "social_profile_"

    const-string v0, "_fetch_start"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/5oF;->markerPoint(Ljava/lang/String;)V

    new-instance v1, LX/TxY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/TxY;->A01:LX/jo5;

    iput-object v3, v1, LX/TxY;->A00:LX/8wc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1
.end method

.method public final A07(LX/39g;LX/TxY;)V
    .locals 5

    iget-object v4, p2, LX/TxY;->A00:LX/8wc;

    iget-object v0, p0, LX/Uai;->A00:LX/8wc;

    if-ne v4, v0, :cond_0

    iget-object v3, p2, LX/TxY;->A01:LX/jo5;

    invoke-static {v3}, LX/Uai;->A02(LX/jo5;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "social_profile_"

    const-string v0, "_fetch_end"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v4, v1, v0}, LX/5oF;->EmO(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/jo5;->A04:LX/jo5;

    if-ne v3, v0, :cond_0

    sget-object v0, LX/UpG;->A00:LX/UpG;

    iput-object v0, p0, LX/Uai;->A01:LX/VYF;

    :cond_0
    return-void

    :cond_1
    const-string v0, "failure"

    goto :goto_0
.end method

.method public final A08(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/Uai;->A01(LX/Uai;Ljava/lang/String;)LX/8wc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/Uai;->A04(LX/8wc;LX/Uai;)V

    invoke-interface {v0, p2}, LX/5oF;->AvQ(Ljava/lang/String;)V

    invoke-static {p0}, LX/Uai;->A05(LX/Uai;)V

    :cond_0
    return-void
.end method
