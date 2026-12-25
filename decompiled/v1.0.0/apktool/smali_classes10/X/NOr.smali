.class public final LX/NOr;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/O5L;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0i()LX/1Z2;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/NOr;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, v7, LX/NOr;->A00:LX/O5L;

    iget-boolean v1, v0, LX/O5L;->A02:Z

    const v0, 0x7f144bf5

    if-eqz v1, :cond_0

    const v0, 0x7f144bfc

    :cond_0
    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/OMQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/OMQ;->A05:Ljava/lang/String;

    iput-object v10, v5, LX/OMQ;->A01:LX/Nry;

    iput-object v10, v5, LX/OMQ;->A02:LX/Nry;

    iput-object v10, v5, LX/OMQ;->A03:LX/Nrv;

    iput-object v10, v5, LX/OMQ;->A04:Ljava/lang/Float;

    iput-object v10, v5, LX/OMQ;->A00:LX/1Yw;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    const/16 v0, 0x2f

    new-instance v2, LX/VR0;

    invoke-direct {v2, v6, v7, v0}, LX/VR0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/OZw;->A04()LX/OZw;

    move-result-object v0

    new-instance v1, LX/NX3;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/NX3;->A06:Ljava/util/List;

    iput-object v10, v1, LX/NX3;->A05:Ljava/util/List;

    iput-object v0, v1, LX/NX3;->A09:LX/OZw;

    iput-object v10, v1, LX/NX3;->A08:LX/P9h;

    iput-object v5, v1, LX/NX3;->A03:LX/OMQ;

    iput-object v8, v1, LX/NX3;->A04:Ljava/util/List;

    iput-object v10, v1, LX/NX3;->A01:LX/OUL;

    iput-object v10, v1, LX/NX3;->A00:LX/PTU;

    iput-object v2, v1, LX/NX3;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/NX3;->A0A:LX/PUc;

    iput-object v10, v1, LX/NX3;->A02:LX/Moj;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v3

    move/from16 v19, v4

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_1
    iget-object v0, v7, LX/NOr;->A00:LX/O5L;

    iget-object v0, v0, LX/O5L;->A01:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/metaaivoicestate/api/gen/Conversation;

    iget-object v0, v0, Lcom/facebook/rsys/metaaivoicestate/api/gen/Conversation;->conversationProfilePicUrls:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/MnC;->A14(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    goto :goto_0
.end method
