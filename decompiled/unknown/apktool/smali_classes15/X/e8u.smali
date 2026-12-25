.class public final LX/e8u;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/e8u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/e8u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/e8u;->A00:LX/e8u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/List;)LX/e2F;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/e2F;

    iget-object v1, v0, LX/e2F;->A02:Ljava/lang/String;

    const-string/jumbo v0, "story_custom"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/e2F;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/e2F;->A03()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v2

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public static final A01(Ljava/util/List;)LX/e2F;
    .locals 5

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/e2F;

    iget-object v1, v0, LX/e2F;->A02:Ljava/lang/String;

    const/16 v0, 0xd9

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/e2F;

    if-nez v2, :cond_4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/e2F;

    invoke-virtual {v1}, LX/e2F;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/e2F;->A02:Ljava/lang/String;

    const-string/jumbo v0, "story_custom"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v4, v2

    :cond_2
    check-cast v4, LX/e2F;

    return-object v4

    :cond_3
    move-object v2, v4

    goto :goto_0

    :cond_4
    return-object v2
.end method

.method public static final A02(Ljava/lang/String;)LX/XNO;
    .locals 5

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object p0, LX/fay;->A00:LX/fay;

    const-string v2, "UNSPECIFIED"

    const/4 v3, 0x0

    const-string v1, "SELF"

    new-instance v0, LX/XNO;

    invoke-direct/range {v0 .. v5}, LX/XNO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static final A03(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;)LX/fHz;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_4

    const/4 v0, 0x1

    if-ne p0, v0, :cond_3

    const-string v0, "CLOSE_FRIENDS"

    new-instance p0, LX/eVu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/eVu;->A00:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_0
    sget-object v0, LX/1C4;->A01:LX/1C4;

    goto :goto_1

    :cond_1
    sget-object v0, LX/1C4;->A04:LX/1C4;

    goto :goto_1

    :cond_2
    sget-object v0, LX/1C4;->A02:LX/1C4;

    :goto_1
    new-instance p0, LX/eVt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/eVt;->A00:LX/1C4;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    sget-object p0, LX/eVv;->A00:LX/eVv;

    return-object p0
.end method

.method public static final A04(LX/e2F;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;
    .locals 2

    invoke-static {p0}, LX/e2F;->A00(LX/e2F;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/e2F;->A02:Ljava/lang/String;

    const-string v0, "everyone"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A06:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    return-object v0

    :cond_1
    const-string v0, "friends"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "story_custom"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    return-object v0

    :cond_2
    const/16 v0, 0xd9

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/e2F;->A03()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A05:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    return-object v0
.end method

.method public static final A05(LX/1C4;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;
    .locals 1

    const/4 v0, -0x1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eq p0, v0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x0

    if-eq p0, v0, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    return-object v0

    :cond_1
    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A05:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    return-object v0

    :cond_2
    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A06:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A06(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/util/Collection;Ljava/util/List;Ljava/util/List;)LX/e2F;
    .locals 23

    const/4 v0, 0x0

    move-object/from16 v1, p1

    move-object/from16 v4, p3

    invoke-static {v0, v1, v4}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x3

    move-object/from16 v5, p2

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    if-eq v1, v2, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    if-eq v1, v3, :cond_8

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4}, LX/e8u;->A00(Ljava/util/List;)LX/e2F;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object/from16 v16, p4

    if-eqz p4, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v17, LX/fay;->A00:LX/fay;

    iget-object v7, v0, LX/e2F;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/e2F;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/e2F;->A02:Ljava/lang/String;

    iget-object v10, v0, LX/e2F;->A06:Ljava/lang/String;

    iget-boolean v3, v0, LX/e2F;->A0F:Z

    iget-object v11, v0, LX/e2F;->A00:Ljava/lang/String;

    iget-object v12, v0, LX/e2F;->A08:Ljava/lang/String;

    iget-object v13, v0, LX/e2F;->A05:Ljava/lang/String;

    iget-object v14, v0, LX/e2F;->A01:Ljava/lang/String;

    iget-boolean v2, v0, LX/e2F;->A0E:Z

    iget-object v15, v0, LX/e2F;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/e2F;->A0B:Ljava/util/List;

    iget-object v0, v0, LX/e2F;->A0D:Ljava/util/List;

    new-instance v6, LX/e2F;

    move-object/from16 v18, v16

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move/from16 v21, v3

    move/from16 v22, v2

    invoke-direct/range {v6 .. v22}, LX/e2F;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    return-object v6

    :cond_1
    iget-object v1, v0, LX/e2F;->A09:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    return-object v0

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/e2F;

    iget-object v1, v0, LX/e2F;->A02:Ljava/lang/String;

    const-string v0, "everyone"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_4
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/e2F;

    iget-object v1, v0, LX/e2F;->A02:Ljava/lang/String;

    const-string v0, "friends"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    move-object v6, v3

    :cond_6
    check-cast v6, LX/e2F;

    return-object v6

    :cond_7
    invoke-static {v4}, LX/e8u;->A01(Ljava/util/List;)LX/e2F;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    iget-object v7, v0, LX/e2F;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/e2F;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/e2F;->A02:Ljava/lang/String;

    iget-object v10, v0, LX/e2F;->A06:Ljava/lang/String;

    iget-boolean v4, v0, LX/e2F;->A0F:Z

    iget-object v11, v0, LX/e2F;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/e2F;->A09:Ljava/util/List;

    iget-object v12, v0, LX/e2F;->A08:Ljava/lang/String;

    iget-object v13, v0, LX/e2F;->A05:Ljava/lang/String;

    iget-object v14, v0, LX/e2F;->A01:Ljava/lang/String;

    iget-boolean v2, v0, LX/e2F;->A0E:Z

    iget-object v15, v0, LX/e2F;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/e2F;->A0C:Ljava/util/List;

    iget-object v0, v0, LX/e2F;->A0D:Ljava/util/List;

    invoke-static/range {v17 .. v17}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/e2F;

    move-object/from16 v18, v1

    move-object/from16 v19, v17

    move-object/from16 v20, v0

    move/from16 v21, v4

    move/from16 v22, v2

    move-object/from16 v16, v3

    invoke-direct/range {v6 .. v22}, LX/e2F;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    :cond_8
    return-object v6
.end method
