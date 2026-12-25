.class public final LX/Aro;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CS;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Aro;->$t:I

    iput-object p1, p0, LX/Aro;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Aeh(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v4, p9

    move-object/from16 v13, p10

    iget v0, v0, LX/Aro;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v5, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    return-object v3

    :pswitch_0
    check-cast v5, LX/5bQ;

    check-cast v6, LX/5bQ;

    check-cast v7, LX/5bQ;

    check-cast v8, LX/5bQ;

    check-cast v9, LX/5bQ;

    check-cast v10, LX/5bQ;

    check-cast v11, LX/5bQ;

    check-cast v12, LX/5bQ;

    check-cast v4, LX/8yR;

    check-cast v13, Ljava/lang/Boolean;

    new-instance v3, LX/8yS;

    invoke-direct/range {v3 .. v13}, LX/8yS;-><init>(LX/8yR;LX/5bQ;LX/5bQ;LX/5bQ;LX/5bQ;LX/5bQ;LX/5bQ;LX/5bQ;LX/5bQ;Ljava/lang/Boolean;)V

    return-object v3

    :pswitch_1
    check-cast v5, LX/5oZ;

    check-cast v6, LX/5oZ;

    const/4 v0, 0x2

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v5, :cond_0

    iget-object v3, v5, LX/5oZ;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, LX/5oZ;->CMy()LX/BUb;

    move-result-object v0

    invoke-interface {v0}, LX/BUb;->C4z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    iget-object v1, v6, LX/5oZ;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3, v1}, LX/5pF;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/5oS;

    invoke-direct {v0, v6}, LX/5oS;-><init>(LX/7XH;)V

    iput-object v1, v0, LX/5oS;->A0A:Lcom/google/common/collect/ImmutableList;

    new-instance v3, LX/5oZ;

    invoke-direct {v3, v0}, LX/5oZ;-><init>(LX/5oS;)V

    return-object v3

    :cond_0
    return-object v6

    :pswitch_2
    check-cast v5, LX/9MF;

    check-cast v6, LX/5pX;

    check-cast v7, LX/9ND;

    check-cast v8, LX/9NE;

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez v6, :cond_1

    iget-object v6, v5, LX/9MF;->A04:LX/5pX;

    :cond_1
    if-nez v8, :cond_2

    iget-object v8, v5, LX/9MF;->A05:LX/9NE;

    :cond_2
    if-nez v7, :cond_3

    iget-object v7, v5, LX/9MF;->A06:LX/9ND;

    :cond_3
    iget-object v2, v5, LX/9MF;->A07:LX/6kS;

    iget-object v10, v5, LX/9MF;->A00:Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;

    iget-object v1, v5, LX/9MF;->A03:LX/6ts;

    iget-object v12, v5, LX/9MF;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v11, v5, LX/9MF;->A01:LX/9N8;

    const/4 v0, 0x6

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/9MF;

    move-object v9, v3

    move-object v13, v1

    move-object v14, v6

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    invoke-direct/range {v9 .. v17}, LX/9MF;-><init>(Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;LX/9N8;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6ts;LX/5pX;LX/9NE;LX/9ND;LX/6kS;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
