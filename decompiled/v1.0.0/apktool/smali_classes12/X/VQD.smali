.class public final LX/VQD;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/VQD;->$t:I

    iput-object p3, p0, LX/VQD;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/VQD;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/VQD;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static final A00(LX/UOa;LX/2qp;Ljava/util/List;LX/20w;)V
    .locals 5

    iget-boolean v0, p3, LX/20w;->element:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/U6i;

    iget-object v1, v0, LX/U6i;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/2qp;->A01:Ljava/util/Set;

    invoke-static {v1, v2, v4, v0}, LX/Dw1;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U6i;

    iget-object v0, v0, LX/U6i;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2}, LX/UOa;->A00(Ljava/util/Collection;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    iget v0, v2, LX/VQD;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "Attempting to assign conflicting values \'"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/VQD;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\' and \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/VQD;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\' to field \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/VQD;->A01:Ljava/lang/Object;

    check-cast v0, LX/c8G;

    invoke-interface {v0}, LX/c8G;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_0
    return-object v3

    :pswitch_0
    iget-object v0, v2, LX/VQD;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    iget-object v2, v2, LX/VQD;->A01:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v14, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v14, 0x1

    if-ltz v14, :cond_10

    check-cast v5, Lcom/facebook/ui/emoji/model/EmojiSet;

    iget-object v0, v5, Lcom/facebook/ui/emoji/model/EmojiSet;->A03:Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;

    iget-object v1, v0, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;->A00:LX/3WU;

    sget-object v0, LX/3WU;->A08:LX/3WU;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/3WU;->A09:LX/3WU;

    if-eq v1, v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :pswitch_1
    const-string v0, "Unsupported category: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v9, LX/4Xw;->A0G:LX/4Xw;

    goto :goto_1

    :pswitch_3
    sget-object v9, LX/4Xw;->A0O:LX/4Xw;

    goto :goto_1

    :pswitch_4
    sget-object v9, LX/4Xw;->A09:LX/4Xw;

    goto :goto_1

    :pswitch_5
    sget-object v9, LX/4Xw;->A0S:LX/4Xw;

    goto :goto_1

    :pswitch_6
    sget-object v9, LX/4Xw;->A0F:LX/4Xw;

    goto :goto_1

    :pswitch_7
    sget-object v9, LX/4Xw;->A08:LX/4Xw;

    goto :goto_1

    :pswitch_8
    sget-object v9, LX/4Xw;->A0B:LX/4Xw;

    goto :goto_1

    :pswitch_9
    sget-object v9, LX/4Xw;->A17:LX/4Xw;

    goto :goto_1

    :pswitch_a
    sget-object v9, LX/4Xw;->A0R:LX/4Xw;

    :goto_1
    sget-object v11, LX/0PC;->A0N:Ljava/lang/Integer;

    iget v0, v5, Lcom/facebook/ui/emoji/model/EmojiSet;->A00:I

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    sget-object v10, LX/TuZ;->A02:LX/TuZ;

    const/4 v8, 0x0

    const-string v13, ""

    new-instance v7, LX/OMX;

    invoke-direct/range {v7 .. v14}, LX/OMX;-><init>(Landroid/graphics/drawable/Drawable;LX/4Xw;LX/VYx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    move v14, v4

    goto :goto_0

    :pswitch_b
    iget-object v0, v2, LX/VQD;->A00:Ljava/lang/Object;

    check-cast v0, LX/U8T;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/U8T;->A05:Ljava/util/List;

    if-eqz v1, :cond_f

    iget-object v0, v2, LX/VQD;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v7

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U85;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, LX/U85;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    iget-object v4, v1, LX/U85;->A02:Ljava/lang/String;

    iget v0, v1, LX/U85;->A00:I

    invoke-static {v7, v0}, LX/Sfv;->A10(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v0, v1, LX/U85;->A01:I

    invoke-static {v7, v0}, LX/Sfv;->A10(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/O2p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/O2p;->A00:Landroid/net/Uri;

    iput-object v4, v1, LX/O2p;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/O2p;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/O2p;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_c
    iget-object v1, v2, LX/VQD;->A00:Ljava/lang/Object;

    check-cast v1, LX/PSA;

    instance-of v0, v1, LX/Oyb;

    if-eqz v0, :cond_11

    check-cast v1, LX/Oyb;

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/Oyb;->A01:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v5, 0x1

    if-ltz v5, :cond_10

    check-cast v4, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    const/4 v1, 0x0

    new-instance v0, LX/Nhg;

    invoke-direct {v0, v1, v4, v5}, LX/Nhg;-><init>(LX/1HM;Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v5, v2

    goto :goto_3

    :pswitch_d
    iget-object v6, v2, LX/VQD;->A02:Ljava/lang/Object;

    check-cast v6, LX/UOa;

    const/4 v1, 0x0

    if-eqz v6, :cond_12

    iget-object v3, v2, LX/VQD;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v1, v2, LX/VQD;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const/16 v0, 0x4583

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2qp;

    const/16 v0, 0x4476

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/2SL;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U8C;

    iget-object v0, v0, LX/U8C;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U8C;

    iget-object v0, v0, LX/U8C;->A00:LX/U5F;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/U5F;->A00:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_6
    invoke-static {v0, v4}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_5

    :cond_7
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v7

    const/4 v3, 0x4

    new-instance v2, LX/W1i;

    invoke-direct/range {v2 .. v9}, LX/W1i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/Uj0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/Uj0;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v11}, LX/2SL;->A01(Ljava/lang/Object;)V

    invoke-static {v6, v8, v4, v7}, LX/VQD;->A00(LX/UOa;LX/2qp;Ljava/util/List;LX/20w;)V

    const/16 v9, 0x9

    new-instance v8, LX/SjX;

    move-object v10, v5

    move-object v12, v7

    invoke-direct/range {v8 .. v13}, LX/SjX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v3

    return-object v3

    :pswitch_e
    iget-object v0, v2, LX/VQD;->A02:Ljava/lang/Object;

    check-cast v0, LX/9Xi;

    invoke-virtual {v0}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v1

    iget v4, v0, LX/9Xi;->A3s:I

    iget-object v0, v2, LX/VQD;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/VQD;->A01:Ljava/lang/Object;

    check-cast v0, LX/e79;

    iget-object v2, v0, LX/e79;->A02:LX/cV6;

    const-string v0, "urlRefreshCallback failed: videoId="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", retries="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x44

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_f
    iget-object v5, v2, LX/VQD;->A02:Ljava/lang/Object;

    check-cast v5, LX/NRb;

    iget-object v7, v2, LX/VQD;->A01:Ljava/lang/Object;

    check-cast v7, LX/2KW;

    iget-object v8, v2, LX/VQD;->A00:Ljava/lang/Object;

    check-cast v8, LX/PSA;

    iget-object v6, v5, LX/NRb;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v4

    instance-of v0, v8, LX/Oyb;

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    iget-boolean v0, v5, LX/NRb;->A08:Z

    if-eqz v0, :cond_8

    iget-object v2, v5, LX/NRb;->A04:LX/Nmr;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TpM;

    invoke-direct {v1, v3, v0}, LX/OI7;-><init>(IZ)V

    iput-object v2, v1, LX/TpM;->A00:LX/Nmr;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-boolean v0, v5, LX/NRb;->A07:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    new-instance v0, LX/TpL;

    invoke-direct {v0, v5, v5}, LX/OI7;-><init>(IZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    check-cast v8, LX/Oyb;

    iget-object v0, v8, LX/Oyb;->A00:LX/O42;

    iget-object v2, v0, LX/O42;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x2

    new-instance v1, LX/TpN;

    invoke-direct {v1, v0, v5}, LX/OI7;-><init>(IZ)V

    iput-object v2, v1, LX/TpN;->A00:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v0, v8, LX/Oyb;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iget-object v1, v8, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A03:LX/NoL;

    sget-object v0, LX/NoL;->A04:LX/NoL;

    if-ne v1, v0, :cond_c

    const/16 v16, 0x1

    const v0, 0x7f143229

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A05:Ljava/lang/String;

    const-string v0, " "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_7
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iget-object v11, v8, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A02:Lcom/meta/metaai/imagine/service/model/CreatorAttribution;

    const/4 v12, 0x0

    new-instance v10, LX/NV3;

    move-object v14, v12

    move-object v15, v12

    move/from16 v18, v3

    move/from16 v17, v5

    invoke-direct/range {v10 .. v18}, LX/NV3;-><init>(Lcom/meta/metaai/imagine/service/model/CreatorAttribution;LX/NoL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    new-instance v1, LX/Nhg;

    invoke-direct {v1, v10, v8, v0}, LX/Nhg;-><init>(LX/1HM;Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;I)V

    invoke-static {v13, v6}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    const/16 v16, 0x0

    iget-object v13, v8, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A05:Ljava/lang/String;

    goto :goto_7

    :cond_d
    instance-of v0, v8, LX/Oyd;

    if-eqz v0, :cond_e

    :goto_8
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/Nhg;

    invoke-direct {v0, v1, v1, v2}, LX/Nhg;-><init>(LX/1HM;Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x6

    if-ge v3, v0, :cond_e

    goto :goto_8

    :cond_e
    invoke-static {v4}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    return-object v0

    :cond_f
    iget-object v1, v2, LX/VQD;->A02:Ljava/lang/Object;

    check-cast v1, LX/NWg;

    sget-object v0, LX/NWg;->A07:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/NWg;->A04:LX/9J3;

    iget-object v3, v0, LX/9J3;->A07:Ljava/util/List;

    return-object v3

    :cond_10
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_12
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_b
        :pswitch_f
        :pswitch_c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
