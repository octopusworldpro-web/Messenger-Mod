.class public final LX/lgH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/liy;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final A00:LX/Akf;

.field public static final A01:LX/Akf;

.field public static final A02:LX/Akf;

.field public static final A03:LX/Akf;

.field public static final A04:LX/Akf;

.field public static final A05:LX/Akf;

.field public static final A06:LX/Akf;

.field public static final A07:LX/Akf;

.field public static final A08:LX/Akf;

.field public static final A09:LX/Akf;

.field public static final A0A:LX/Akf;

.field public static final A0B:LX/Akf;

.field public static final A0C:LX/Akf;

.field public static final A0D:LX/Akf;

.field public static final A0E:LX/Akf;

.field public static final A0F:LX/Akf;

.field public static final A0G:LX/Akf;

.field public static final A0H:LX/Akf;

.field public static final A0I:LX/Akf;


# instance fields
.field public actorFbId:Ljava/lang/Long;

.field public adminText:Ljava/lang/String;

.field public cid:LX/lex;

.field public data:LX/leq;

.field public folderId:LX/lHV;

.field public igItemIdBlob:LX/lew;

.field public messageId:Ljava/lang/String;

.field public microseconds:Ljava/lang/Integer;

.field public nonPersistedData:LX/leq;

.field public offlineThreadingId:Ljava/lang/Long;

.field public shouldBuzzDevice:Ljava/lang/Boolean;

.field public skipBumpThread:Ljava/lang/Boolean;

.field public skipSnippetUpdate:Ljava/lang/Boolean;

.field public snippet:Ljava/lang/String;

.field public tags:Ljava/util/List;

.field public threadKey:LX/leu;

.field public threadReadStateEffect:LX/lMg;

.field public timestamp:Ljava/lang/Long;

.field public unsendType:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v1, 0x1

    const-string v0, "threadKey"

    const/16 v2, 0xc

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgH;->A0F:LX/Akf;

    const-string v0, "messageId"

    const/16 v4, 0xb

    const/4 v5, 0x2

    invoke-static {v0, v4, v5}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgH;->A06:LX/Akf;

    const/4 v1, 0x3

    const-string v0, "offlineThreadingId"

    const/16 v6, 0xa

    invoke-static {v0, v6, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgH;->A09:LX/Akf;

    const-string v0, "actorFbId"

    invoke-static {v0, v6}, LX/Gq1;->A0h(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgH;->A00:LX/Akf;

    const-string v0, "timestamp"

    invoke-static {v0, v6}, LX/lEZ;->A0L(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgH;->A0H:LX/Akf;

    const-string v0, "shouldBuzzDevice"

    invoke-static {v0, v5}, LX/lEZ;->A0M(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgH;->A0A:LX/Akf;

    const-string v0, "adminText"

    invoke-static {v0, v4}, LX/lEZ;->A0N(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgH;->A01:LX/Akf;

    const-string v3, "tags"

    const/16 v0, 0xf

    const/16 v1, 0x8

    invoke-static {v3, v0, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgH;->A0E:LX/Akf;

    const-string v0, "threadReadStateEffect"

    invoke-static {v0, v1}, LX/lEZ;->A0P(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgH;->A0G:LX/Akf;

    const-string v0, "skipBumpThread"

    invoke-static {v0, v5, v6}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgH;->A0B:LX/Akf;

    const-string v0, "skipSnippetUpdate"

    invoke-static {v0, v5, v4}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgH;->A0C:LX/Akf;

    const-string v0, "unsendType"

    invoke-static {v0, v4, v2}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgH;->A0I:LX/Akf;

    const-string v0, "snippet"

    invoke-static {v0, v4}, LX/lEZ;->A0R(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgH;->A0D:LX/Akf;

    const-string v0, "microseconds"

    invoke-static {v0, v1}, LX/lEZ;->A0S(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgH;->A07:LX/Akf;

    const-string v0, "igItemIdBlob"

    invoke-static {v0, v2}, LX/lEZ;->A0T(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgH;->A05:LX/Akf;

    const-string v0, "cid"

    invoke-static {v0, v2}, LX/lEZ;->A0U(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgH;->A02:LX/Akf;

    const-string v1, "data"

    const/16 v0, 0x3e9

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgH;->A03:LX/Akf;

    const-string v1, "folderId"

    const/16 v0, 0x3ea

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgH;->A04:LX/Akf;

    const-string v1, "nonPersistedData"

    const/16 v0, 0x3eb

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgH;->A08:LX/Akf;

    return-void
.end method

.method public static A00(LX/lXE;)LX/lgH;
    .locals 23

    invoke-virtual/range {p0 .. p0}, LX/lXE;->A0k()V

    const/4 v6, 0x0

    move-object v3, v6

    move-object v4, v6

    move-object v5, v6

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object v1, v6

    move-object v2, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    :cond_0
    :goto_0
    invoke-virtual/range {p0 .. p0}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v9, v0, LX/Akf;->A00:B

    if-nez v9, :cond_1

    invoke-virtual/range {p0 .. p0}, LX/lXE;->A0l()V

    new-instance v9, LX/lgH;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/lgH;->threadKey:LX/leu;

    iput-object v4, v9, LX/lgH;->messageId:Ljava/lang/String;

    iput-object v5, v9, LX/lgH;->offlineThreadingId:Ljava/lang/Long;

    iput-object v7, v9, LX/lgH;->actorFbId:Ljava/lang/Long;

    iput-object v8, v9, LX/lgH;->timestamp:Ljava/lang/Long;

    iput-object v10, v9, LX/lgH;->shouldBuzzDevice:Ljava/lang/Boolean;

    iput-object v11, v9, LX/lgH;->adminText:Ljava/lang/String;

    iput-object v12, v9, LX/lgH;->tags:Ljava/util/List;

    iput-object v13, v9, LX/lgH;->threadReadStateEffect:LX/lMg;

    move-object/from16 v0, v16

    iput-object v0, v9, LX/lgH;->skipBumpThread:Ljava/lang/Boolean;

    move-object/from16 v0, v17

    iput-object v0, v9, LX/lgH;->skipSnippetUpdate:Ljava/lang/Boolean;

    move-object/from16 v0, v18

    iput-object v0, v9, LX/lgH;->unsendType:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v9, LX/lgH;->snippet:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v9, LX/lgH;->microseconds:Ljava/lang/Integer;

    iput-object v1, v9, LX/lgH;->igItemIdBlob:LX/lew;

    iput-object v2, v9, LX/lgH;->cid:LX/lex;

    move-object/from16 v0, v21

    iput-object v0, v9, LX/lgH;->data:LX/leq;

    move-object/from16 v0, v22

    iput-object v0, v9, LX/lgH;->folderId:LX/lHV;

    iput-object v6, v9, LX/lgH;->nonPersistedData:LX/leq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_1
    iget-short v15, v0, LX/Akf;->A03:S

    const/16 v0, 0x10

    const/16 v14, 0xc

    if-eq v15, v0, :cond_4

    const/16 v0, 0x11

    if-eq v15, v0, :cond_3

    const/16 v0, 0xb

    packed-switch v15, :pswitch_data_0

    packed-switch v15, :pswitch_data_1

    :cond_2
    move-object/from16 v0, p0

    invoke-static {v0, v9}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_0

    :pswitch_0
    if-ne v9, v14, :cond_2

    invoke-static/range {p0 .. p0}, LX/leq;->A00(LX/lXE;)LX/leq;

    move-result-object v21

    goto :goto_0

    :pswitch_1
    if-ne v9, v14, :cond_2

    invoke-static/range {p0 .. p0}, LX/laX;->A05(LX/lXE;)LX/lHV;

    move-result-object v22

    goto :goto_0

    :pswitch_2
    if-ne v9, v14, :cond_2

    invoke-static/range {p0 .. p0}, LX/leq;->A00(LX/lXE;)LX/leq;

    move-result-object v6

    goto :goto_0

    :pswitch_3
    if-ne v9, v14, :cond_2

    invoke-static/range {p0 .. p0}, LX/leu;->A00(LX/lXE;)LX/leu;

    move-result-object v3

    goto :goto_0

    :pswitch_4
    if-ne v9, v0, :cond_2

    invoke-virtual/range {p0 .. p0}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_5
    const/16 v0, 0xa

    if-ne v9, v0, :cond_2

    invoke-static/range {p0 .. p0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_6
    const/16 v0, 0xa

    if-ne v9, v0, :cond_2

    invoke-static/range {p0 .. p0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v7

    goto/16 :goto_0

    :pswitch_7
    const/16 v0, 0xa

    if-ne v9, v0, :cond_2

    invoke-static/range {p0 .. p0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v8

    goto/16 :goto_0

    :pswitch_8
    const/4 v0, 0x2

    if-ne v9, v0, :cond_2

    invoke-static/range {p0 .. p0}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v10

    goto/16 :goto_0

    :pswitch_9
    if-ne v9, v0, :cond_2

    invoke-virtual/range {p0 .. p0}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :pswitch_a
    const/16 v0, 0xf

    if-ne v9, v0, :cond_2

    invoke-virtual/range {p0 .. p0}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    new-instance v12, Ljava/util/ArrayList;

    iget v14, v0, LX/GuS;->A01:I

    const/4 v9, 0x0

    invoke-static {v9, v14}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v14, :cond_5

    invoke-static {}, LX/lXE;->A0A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_b
    const/16 v0, 0x8

    if-ne v9, v0, :cond_2

    invoke-virtual/range {p0 .. p0}, LX/lXE;->A0b()I

    move-result v9

    const/4 v0, 0x1

    if-eq v9, v0, :cond_8

    const/4 v0, 0x2

    if-eq v9, v0, :cond_7

    const/4 v0, 0x3

    if-eq v9, v0, :cond_6

    const/4 v13, 0x0

    goto/16 :goto_0

    :pswitch_c
    const/4 v0, 0x2

    if-ne v9, v0, :cond_2

    invoke-static/range {p0 .. p0}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v16

    goto/16 :goto_0

    :pswitch_d
    const/4 v0, 0x2

    if-ne v9, v0, :cond_2

    invoke-static/range {p0 .. p0}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v17

    goto/16 :goto_0

    :pswitch_e
    if-ne v9, v0, :cond_2

    invoke-virtual/range {p0 .. p0}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_0

    :pswitch_f
    if-ne v9, v0, :cond_2

    invoke-virtual/range {p0 .. p0}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_0

    :pswitch_10
    const/16 v0, 0x8

    if-ne v9, v0, :cond_2

    invoke-static/range {p0 .. p0}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v20

    goto/16 :goto_0

    :cond_3
    if-ne v9, v14, :cond_2

    invoke-static/range {p0 .. p0}, LX/lex;->A00(LX/lXE;)LX/lex;

    move-result-object v2

    goto/16 :goto_0

    :cond_4
    if-ne v9, v14, :cond_2

    invoke-static/range {p0 .. p0}, LX/lew;->A00(LX/lXE;)LX/lew;

    move-result-object v1

    goto/16 :goto_0

    :cond_5
    :goto_1
    if-ge v9, v14, :cond_0

    move-object/from16 v0, p0

    invoke-static {v0, v12}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_6
    sget-object v13, LX/lMg;->A01:LX/lMg;

    goto/16 :goto_0

    :cond_7
    sget-object v13, LX/lMg;->A03:LX/lMg;

    goto/16 :goto_0

    :cond_8
    sget-object v13, LX/lMg;->A02:LX/lMg;

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3e9
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public GiT(IZ)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1, p2}, LX/lXD;->A01(LX/liy;IZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Gqo(LX/lXE;)V
    .locals 2

    invoke-virtual {p1}, LX/lXE;->A0n()V

    iget-object v0, p0, LX/lgH;->threadKey:LX/leu;

    if-eqz v0, :cond_0

    sget-object v0, LX/lgH;->A0F:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgH;->threadKey:LX/leu;

    invoke-virtual {v0, p1}, LX/leu;->Gqo(LX/lXE;)V

    :cond_0
    iget-object v0, p0, LX/lgH;->messageId:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, LX/lgH;->A06:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgH;->messageId:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/lgH;->offlineThreadingId:Ljava/lang/Long;

    if-eqz v0, :cond_2

    sget-object v0, LX/lgH;->A09:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgH;->offlineThreadingId:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_2
    iget-object v0, p0, LX/lgH;->actorFbId:Ljava/lang/Long;

    if-eqz v0, :cond_3

    sget-object v0, LX/lgH;->A00:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgH;->actorFbId:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_3
    iget-object v0, p0, LX/lgH;->timestamp:Ljava/lang/Long;

    if-eqz v0, :cond_4

    sget-object v0, LX/lgH;->A0H:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgH;->timestamp:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_4
    iget-object v0, p0, LX/lgH;->shouldBuzzDevice:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    sget-object v0, LX/lgH;->A0A:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgH;->shouldBuzzDevice:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/Gq0;->A1R(LX/lXE;Ljava/lang/Boolean;)V

    :cond_5
    iget-object v0, p0, LX/lgH;->adminText:Ljava/lang/String;

    if-eqz v0, :cond_6

    sget-object v0, LX/lgH;->A01:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgH;->adminText:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/lgH;->tags:Ljava/util/List;

    if-eqz v0, :cond_7

    sget-object v0, LX/lgH;->A0E:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgH;->tags:Ljava/util/List;

    invoke-static {p1, v0}, LX/lXE;->A0T(LX/lXE;Ljava/util/List;)V

    iget-object v0, p0, LX/lgH;->tags:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1, v1}, LX/lXE;->A0P(LX/lXE;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/lgH;->threadReadStateEffect:LX/lMg;

    if-eqz v0, :cond_8

    sget-object v0, LX/lgH;->A0G:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgH;->threadReadStateEffect:LX/lMg;

    if-nez v0, :cond_13

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1, v0}, LX/lXE;->A0s(I)V

    :cond_8
    iget-object v0, p0, LX/lgH;->skipBumpThread:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    sget-object v0, LX/lgH;->A0B:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgH;->skipBumpThread:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/Gq0;->A1R(LX/lXE;Ljava/lang/Boolean;)V

    :cond_9
    iget-object v0, p0, LX/lgH;->skipSnippetUpdate:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    sget-object v0, LX/lgH;->A0C:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgH;->skipSnippetUpdate:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/Gq0;->A1R(LX/lXE;Ljava/lang/Boolean;)V

    :cond_a
    iget-object v0, p0, LX/lgH;->unsendType:Ljava/lang/String;

    if-eqz v0, :cond_b

    sget-object v0, LX/lgH;->A0I:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgH;->unsendType:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_b
    iget-object v0, p0, LX/lgH;->snippet:Ljava/lang/String;

    if-eqz v0, :cond_c

    sget-object v0, LX/lgH;->A0D:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgH;->snippet:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_c
    iget-object v0, p0, LX/lgH;->microseconds:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    sget-object v0, LX/lgH;->A07:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgH;->microseconds:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/lXE;->A0G(LX/lXE;Ljava/lang/Number;)V

    :cond_d
    iget-object v0, p0, LX/lgH;->igItemIdBlob:LX/lew;

    if-eqz v0, :cond_e

    sget-object v0, LX/lgH;->A05:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgH;->igItemIdBlob:LX/lew;

    invoke-virtual {v0, p1}, LX/lew;->Gqo(LX/lXE;)V

    :cond_e
    iget-object v0, p0, LX/lgH;->cid:LX/lex;

    if-eqz v0, :cond_f

    sget-object v0, LX/lgH;->A02:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgH;->cid:LX/lex;

    invoke-virtual {v0, p1}, LX/lex;->Gqo(LX/lXE;)V

    :cond_f
    iget-object v0, p0, LX/lgH;->data:LX/leq;

    if-eqz v0, :cond_10

    sget-object v0, LX/lgH;->A03:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgH;->data:LX/leq;

    invoke-virtual {v0, p1}, LX/leq;->Gqo(LX/lXE;)V

    :cond_10
    iget-object v0, p0, LX/lgH;->folderId:LX/lHV;

    if-eqz v0, :cond_11

    sget-object v0, LX/lgH;->A04:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgH;->folderId:LX/lHV;

    invoke-virtual {v0, p1}, LX/laX;->Gqo(LX/lXE;)V

    :cond_11
    iget-object v0, p0, LX/lgH;->nonPersistedData:LX/leq;

    if-eqz v0, :cond_12

    sget-object v0, LX/lgH;->A08:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgH;->nonPersistedData:LX/leq;

    invoke-virtual {v0, p1}, LX/leq;->Gqo(LX/lXE;)V

    :cond_12
    invoke-virtual {p1}, LX/lXE;->A0m()V

    invoke-virtual {p1}, LX/lXE;->A0o()V

    return-void

    :cond_13
    iget v0, v0, LX/lMg;->value:I

    goto/16 :goto_1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/lgH;

    if-eqz v0, :cond_0

    check-cast p1, LX/lgH;

    iget-object v3, p0, LX/lgH;->threadKey:LX/leu;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgH;->threadKey:LX/leu;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgH;->messageId:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgH;->messageId:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgH;->offlineThreadingId:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgH;->offlineThreadingId:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgH;->actorFbId:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgH;->actorFbId:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgH;->timestamp:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgH;->timestamp:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgH;->shouldBuzzDevice:Ljava/lang/Boolean;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgH;->shouldBuzzDevice:Ljava/lang/Boolean;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgH;->adminText:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgH;->adminText:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgH;->tags:Ljava/util/List;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgH;->tags:Ljava/util/List;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0E(Ljava/util/List;Ljava/util/List;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgH;->threadReadStateEffect:LX/lMg;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgH;->threadReadStateEffect:LX/lMg;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A06(LX/0JI;LX/0JI;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgH;->skipBumpThread:Ljava/lang/Boolean;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgH;->skipBumpThread:Ljava/lang/Boolean;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgH;->skipSnippetUpdate:Ljava/lang/Boolean;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgH;->skipSnippetUpdate:Ljava/lang/Boolean;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgH;->unsendType:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgH;->unsendType:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgH;->snippet:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgH;->snippet:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgH;->microseconds:Ljava/lang/Integer;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgH;->microseconds:Ljava/lang/Integer;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0A(Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgH;->igItemIdBlob:LX/lew;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgH;->igItemIdBlob:LX/lew;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgH;->cid:LX/lex;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgH;->cid:LX/lex;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgH;->data:LX/leq;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgH;->data:LX/leq;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgH;->folderId:LX/lHV;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgH;->folderId:LX/lHV;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgH;->nonPersistedData:LX/leq;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgH;->nonPersistedData:LX/leq;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v4
.end method

.method public hashCode()I
    .locals 34

    move-object/from16 v12, p0

    iget-object v0, v12, LX/lgH;->threadKey:LX/leu;

    move-object/from16 v33, v0

    iget-object v0, v12, LX/lgH;->messageId:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v12, LX/lgH;->offlineThreadingId:Ljava/lang/Long;

    move-object/from16 v31, v0

    iget-object v15, v12, LX/lgH;->actorFbId:Ljava/lang/Long;

    iget-object v14, v12, LX/lgH;->timestamp:Ljava/lang/Long;

    iget-object v13, v12, LX/lgH;->shouldBuzzDevice:Ljava/lang/Boolean;

    iget-object v11, v12, LX/lgH;->adminText:Ljava/lang/String;

    iget-object v10, v12, LX/lgH;->tags:Ljava/util/List;

    iget-object v9, v12, LX/lgH;->threadReadStateEffect:LX/lMg;

    iget-object v8, v12, LX/lgH;->skipBumpThread:Ljava/lang/Boolean;

    iget-object v7, v12, LX/lgH;->skipSnippetUpdate:Ljava/lang/Boolean;

    iget-object v6, v12, LX/lgH;->unsendType:Ljava/lang/String;

    iget-object v5, v12, LX/lgH;->snippet:Ljava/lang/String;

    iget-object v4, v12, LX/lgH;->microseconds:Ljava/lang/Integer;

    iget-object v3, v12, LX/lgH;->igItemIdBlob:LX/lew;

    iget-object v2, v12, LX/lgH;->cid:LX/lex;

    iget-object v1, v12, LX/lgH;->data:LX/leq;

    iget-object v0, v12, LX/lgH;->folderId:LX/lHV;

    iget-object v12, v12, LX/lgH;->nonPersistedData:LX/leq;

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v30, v12

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    move-object/from16 v18, v11

    move-object/from16 v13, v32

    move-object/from16 v14, v31

    move-object/from16 v12, v33

    filled-new-array/range {v12 .. v30}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/lXD;->A00(LX/liy;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
