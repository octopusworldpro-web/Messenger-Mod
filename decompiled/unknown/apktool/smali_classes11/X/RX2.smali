.class public final LX/RX2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public final A07:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, p0, LX/RX2;->A00:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/RX2;->A07:Ljava/util/ArrayList;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/RX2;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(LX/RX2;Ljava/lang/Integer;)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x6

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-boolean v0, p0, LX/RX2;->A06:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    return v1

    :cond_0
    const/4 v1, 0x2

    return v1

    :pswitch_1
    iget-boolean v0, p0, LX/RX2;->A06:Z

    if-nez v0, :cond_1

    const/4 v1, 0x7

    return v1

    :pswitch_2
    iget-boolean v0, p0, LX/RX2;->A06:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    return v1

    :pswitch_3
    const/4 v1, 0x4

    :cond_1
    return v1

    :pswitch_4
    const/4 v1, 0x3

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final A01(LX/Pup;)I
    .locals 1

    sget-object v0, LX/Poe;->A0q:LX/Poe;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v0, LX/Poe;->A09:LX/Poe;

    if-ne p0, v0, :cond_1

    const/4 v0, 0x2

    return v0

    :cond_1
    sget-object v0, LX/Poe;->A0P:LX/Poe;

    if-ne p0, v0, :cond_2

    const/4 v0, 0x3

    return v0

    :cond_2
    sget-object v0, LX/Poe;->A0r:LX/Poe;

    if-ne p0, v0, :cond_3

    const/4 v0, 0x4

    return v0

    :cond_3
    sget-object v0, LX/Poe;->A0F:LX/Poe;

    if-ne p0, v0, :cond_4

    const/4 v0, 0x7

    return v0

    :cond_4
    sget-object v0, LX/Poe;->A0f:LX/Poe;

    if-ne p0, v0, :cond_5

    const/4 v0, 0x5

    return v0

    :cond_5
    sget-object v0, LX/Poe;->A0p:LX/Poe;

    if-ne p0, v0, :cond_6

    const/4 v0, 0x6

    return v0

    :cond_6
    sget-object v0, LX/Poe;->A0D:LX/Poe;

    if-ne p0, v0, :cond_7

    const/16 v0, 0x8

    return v0

    :cond_7
    const/high16 v0, -0x80000000

    return v0
.end method

.method public static final A02(LX/RX2;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/RX2;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/RX2;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    const-string v1, "your_facebook_friends"

    return-object v1
.end method

.method public static A03(LX/0bl;LX/RX2;)V
    .locals 2

    iget-object v1, p1, LX/RX2;->A02:Ljava/lang/Long;

    const-string v0, "group_id"

    invoke-interface {p0, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/RX2;->A03:Ljava/lang/Long;

    const-string v0, "thread_id"

    invoke-interface {p0, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method private final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/Pup;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 5

    invoke-virtual {p0}, LX/RX2;->A09()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x4c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "searchSessionId or groupId was not initialized!"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/RX2;->A07:Ljava/util/ArrayList;

    invoke-virtual {v2, p3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xd92

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/RX2;->A05:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v0, "searchSessionId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "search_session_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p0}, LX/RX2;->A03(LX/0bl;LX/RX2;)V

    iget v1, p0, LX/RX2;->A00:I

    const-string v0, "surface"

    invoke-static {v3, v0, v1}, LX/PlN;->A16(LX/0bl;Ljava/lang/String;I)V

    invoke-static {p5}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ui_section_position"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p3}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "result_fbid"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "impression_selected"

    invoke-interface {v3, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p7}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_clickable"

    invoke-interface {v3, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x117

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, p4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/RX2;->A01(LX/Pup;)I

    move-result v1

    const-string v0, "ui_section"

    invoke-static {v3, v0, v1}, LX/PlN;->A16(LX/0bl;Ljava/lang/String;I)V

    invoke-static {p6}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "result_index"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p0}, LX/RX2;->A02(LX/RX2;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "suggested_group_name"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_3
    if-eqz v4, :cond_0

    iget v1, p0, LX/RX2;->A00:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method


# virtual methods
.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;LX/Pup;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 3

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/RX2;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x4c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "searchSessionId or groupId was not initialized!"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xd94

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/RX2;->A05:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v0, "searchSessionId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "search_session_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/RX2;->A03(LX/0bl;LX/RX2;)V

    iget v1, p0, LX/RX2;->A00:I

    const-string v0, "surface"

    invoke-static {v2, v0, v1}, LX/PlN;->A16(LX/0bl;Ljava/lang/String;I)V

    invoke-static {p5}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ui_section_position"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "search_query_length"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p3}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "result_fbid"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x117

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/RX2;->A01(LX/Pup;)I

    move-result v1

    const-string v0, "ui_section"

    invoke-static {v2, v0, v1}, LX/PlN;->A16(LX/0bl;Ljava/lang/String;I)V

    invoke-static {p6}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "result_index"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p0}, LX/RX2;->A02(LX/RX2;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "suggested_group_name"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_2
    iget-object v0, p0, LX/RX2;->A07:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;)V
    .locals 10

    move-object v6, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Po6;

    iget-object v5, v0, LX/Po6;->A0G:Ljava/lang/String;

    iget v7, v0, LX/Po6;->A01:I

    iget v8, v0, LX/Po6;->A02:I

    iget-boolean v9, v0, LX/Po6;->A0L:Z

    iget-object v4, v0, LX/Po6;->A08:LX/Pup;

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v2 .. v9}, LX/RX2;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/Pup;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;I)V
    .locals 11

    const/4 v10, 0x0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    add-int v8, p3, v1

    const/4 v5, 0x0

    const-string v7, ""

    move-object v3, p0

    move-object v4, p1

    move v9, v8

    invoke-direct/range {v3 .. v10}, LX/RX2;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/Pup;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move v1, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A08(Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/RX2;->A00(LX/RX2;Ljava/lang/Integer;)I

    move-result v0

    iput v0, p0, LX/RX2;->A00:I

    iput-object p1, p0, LX/RX2;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public final A09()Z
    .locals 1

    iget-object v0, p0, LX/RX2;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/RX2;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
