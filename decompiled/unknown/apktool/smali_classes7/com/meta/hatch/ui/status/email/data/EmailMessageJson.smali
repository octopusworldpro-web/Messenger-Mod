.class public final Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0G:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/ui/status/email/data/EmailMessageJson$Companion;


# instance fields
.field public A00:D

.field public A01:Lcom/meta/hatch/ui/status/email/data/EmailAuthenticationJson;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->Companion:Lcom/meta/hatch/ui/status/email/data/EmailMessageJson$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x11c

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v6

    const/16 v0, 0x11d

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v10

    const/16 v0, 0x11e

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v15

    const/16 v0, 0xfe

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v16

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object/from16 v17, v2

    filled-new-array/range {v2 .. v17}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A0G:[LX/0T4;

    return-void
.end method


# virtual methods
.method public final A00(Z)LX/EVE;
    .locals 31

    const/4 v11, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x0

    move-object/from16 v12, p0

    if-eqz p1, :cond_3

    iget-object v14, v12, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A07:Ljava/lang/String;

    iget-object v13, v12, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A0B:Ljava/lang/String;

    iget-object v10, v12, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A04:Ljava/lang/String;

    iget-object v0, v12, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A0C:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/status/email/data/EmailForwardedJson;

    iget-object v1, v0, Lcom/meta/hatch/ui/status/email/data/EmailForwardedJson;->A00:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/ui/status/email/data/EmailForwardedJson;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/EJr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v9, v14

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v8

    const/high16 v0, 0x200000

    if-gt v8, v0, :cond_3

    invoke-static {v14}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v13, :cond_9

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v7, 0x0

    new-instance v0, LX/FKT;

    invoke-direct {v0, v7}, LX/FKT;-><init>(I)V

    new-instance v0, LX/GOK;

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, ""

    sget-object v0, LX/emH;->A01:LX/dRz;

    new-instance v6, Ljava/io/StringReader;

    invoke-direct {v6, v1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    sget-object v5, LX/emH;->A00:LX/dRz;

    invoke-virtual {v5}, LX/dRz;->A00()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [C

    sget-object v3, LX/emH;->A01:LX/dRz;

    invoke-virtual {v0}, LX/dRz;->A00()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    :try_start_0
    array-length v0, v4

    sub-int/2addr v0, v1

    invoke-virtual {v6, v4, v1, v0}, Ljava/io/Reader;->read([CII)I

    move-result v15

    const/4 v0, -0x1

    if-eq v15, v0, :cond_2

    if-eqz v15, :cond_2

    add-int/2addr v1, v15

    const/16 v0, 0x800

    if-ge v1, v0, :cond_2

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    :try_start_1
    invoke-virtual {v6}, Ljava/io/Reader;->close()V

    goto :goto_2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v4, v7}, Ljava/util/Arrays;->fill([CC)V

    invoke-virtual {v5, v4}, LX/dRz;->A01(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/dRz;->A01(Ljava/lang/Object;)V

    throw v0

    :catch_0
    invoke-static {v4, v7}, Ljava/util/Arrays;->fill([CC)V

    invoke-virtual {v5, v4}, LX/dRz;->A01(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/dRz;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :catch_1
    move-exception v1

    new-instance v0, Ljava/io/UncheckedIOException;

    invoke-direct {v0, v1}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    throw v0

    :goto_2
    invoke-static {v4, v7}, Ljava/util/Arrays;->fill([CC)V

    invoke-virtual {v5, v4}, LX/dRz;->A01(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/dRz;->A01(Ljava/lang/Object;)V

    :goto_3
    invoke-static {v14}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    :cond_3
    const/16 v21, 0x0

    :goto_4
    iget-object v0, v12, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A08:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-wide v0, v12, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A00:D

    move-wide/from16 v28, v0

    iget-object v0, v12, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A05:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v12, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A06:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v12, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v10

    iget-object v3, v12, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A0A:Ljava/lang/String;

    sget-object v1, LX/EfP;->A00:LX/2wd;

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/GPr;

    move-object/from16 v0, v23

    invoke-direct {v2, v3, v0, v1, v9}, LX/GPr;-><init>(Ljava/lang/CharSequence;LX/4I3;LX/2wd;I)V

    new-instance v1, LX/YSR;

    invoke-direct {v1, v2, v9}, LX/YSR;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/GUO;->A00:LX/GUO;

    invoke-static {v0, v1}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v2

    const-string v1, " "

    const/16 v20, 0x0

    move-object/from16 v0, v23

    invoke-static {v1, v0, v2}, LX/1qr;->A09(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;LX/Yez;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v12, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A03:Ljava/lang/String;

    iget-object v0, v12, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A02:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v12, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v19

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v14

    iget-object v1, v12, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A0B:Ljava/lang/String;

    move-object/from16 v18, v1

    const/4 v13, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :cond_4
    :goto_5
    iget-object v5, v12, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A0C:Ljava/util/List;

    if-nez v5, :cond_5

    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_5
    const-string v4, "INLINE"

    if-eqz v18, :cond_1d

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_6
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/meta/hatch/ui/status/email/data/EmailForwardedJson;

    iget-object v0, v3, Lcom/meta/hatch/ui/status/email/data/EmailForwardedJson;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, Lcom/meta/hatch/ui/status/email/data/EmailForwardedJson;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    iget-object v1, v12, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A04:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, ""

    goto :goto_5

    :cond_8
    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_9
    if-eqz v10, :cond_a

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_a
    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_b
    :goto_7
    if-ge v3, v8, :cond_14

    const/16 v5, 0x3c

    const/4 v4, 0x0

    invoke-static {v14, v5, v3}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-ltz v1, :cond_14

    add-int/lit8 v3, v1, 0x1

    const-string v0, "<!--"

    invoke-virtual {v14, v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v1, v1, 0x4

    const-string v0, "-->"

    invoke-static {v14, v0, v1, v4}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    add-int/lit8 v3, v0, 0x3

    if-gez v0, :cond_b

    move v3, v8

    goto :goto_7

    :cond_c
    const-string v4, "script"

    invoke-static {v14, v3, v4}, LX/FRR;->A01(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v4, "style"

    invoke-static {v14, v3, v4}, LX/FRR;->A01(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v14, v3}, LX/2s0;->A04(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v0, 0x61

    if-gt v0, v1, :cond_d

    const/16 v0, 0x7b

    if-ge v1, v0, :cond_d

    :goto_8
    invoke-static {v14, v3}, LX/FRR;->A00(Ljava/lang/String;I)I

    move-result v3

    goto :goto_7

    :cond_d
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v0, 0x41

    if-gt v0, v1, :cond_e

    const/16 v0, 0x5b

    if-ge v1, v0, :cond_e

    goto :goto_8

    :cond_e
    const-string v1, "/!?"

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v1, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_8

    :cond_f
    if-nez v11, :cond_10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    :cond_10
    invoke-virtual {v11, v14, v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v3, v6

    invoke-static {v14, v3}, LX/FRR;->A00(Ljava/lang/String;I)I

    move-result v2

    :cond_11
    if-ge v2, v8, :cond_12

    invoke-static {v14, v5, v2}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v3

    if-gez v3, :cond_13

    move v2, v8

    :cond_12
    :goto_9
    move v3, v2

    goto/16 :goto_7

    :cond_13
    add-int/lit8 v2, v3, 0x1

    invoke-static {v14, v2}, LX/2s0;->A04(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_11

    add-int/lit8 v1, v3, 0x2

    invoke-static {v14, v1, v4}, LX/FRR;->A01(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    add-int/2addr v1, v6

    invoke-static {v14, v1}, LX/FRR;->A00(Ljava/lang/String;I)I

    move-result v2

    goto :goto_9

    :cond_14
    if-eqz v11, :cond_15

    invoke-virtual {v11, v14, v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_15
    const/4 v0, 0x0

    invoke-static {v9, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const/high16 v0, 0x200000

    invoke-static {v1, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v24, v14

    const/16 v21, 0x1

    goto/16 :goto_4

    :cond_16
    invoke-static/range {v16 .. v16}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v17

    :goto_a
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_17
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/status/email/data/EmailForwardedJson;

    iget-object v0, v3, Lcom/meta/hatch/ui/status/email/data/EmailForwardedJson;->A02:Ljava/lang/String;

    invoke-static {v1, v0, v9, v9}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ltz v2, :cond_17

    invoke-static {v0, v3, v15}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_18
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1a

    move-object v2, v6

    :cond_19
    :goto_c
    check-cast v2, LX/0Cn;

    if-eqz v2, :cond_1d

    iget-object v0, v2, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/status/email/data/EmailForwardedJson;

    invoke-virtual {v1, v9, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v15, LX/F4M;

    invoke-direct {v15, v0, v9}, LX/F4M;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v14, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/meta/hatch/ui/status/email/data/EmailForwardedJson;->A02:Ljava/lang/String;

    new-instance v15, LX/F4M;

    invoke-direct {v15, v0, v13}, LX/F4M;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v14, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    move-object v0, v2

    check-cast v0, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    :cond_1b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-le v3, v0, :cond_1c

    move-object v2, v15

    move v3, v0

    :cond_1c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_c

    :cond_1d
    new-instance v0, LX/F4M;

    invoke-direct {v0, v1, v9}, LX/F4M;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v18, :cond_1e

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_21

    :cond_1e
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/ui/status/email/data/EmailForwardedJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/status/email/data/EmailForwardedJson;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    move-object v6, v1

    :cond_20
    check-cast v6, Lcom/meta/hatch/ui/status/email/data/EmailForwardedJson;

    if-eqz v6, :cond_21

    iget-object v1, v6, Lcom/meta/hatch/ui/status/email/data/EmailForwardedJson;->A02:Ljava/lang/String;

    new-instance v0, LX/F4M;

    invoke-direct {v0, v1, v13}, LX/F4M;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/meta/hatch/ui/status/email/data/EmailForwardedJson;

    iget-object v1, v0, Lcom/meta/hatch/ui/status/email/data/EmailForwardedJson;->A00:Ljava/lang/String;

    const/16 v0, 0x2a5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0, v3}, LX/5NB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_d

    :cond_22
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/status/email/data/EmailForwardedJson;

    iget-object v1, v0, Lcom/meta/hatch/ui/status/email/data/EmailForwardedJson;->A02:Ljava/lang/String;

    new-instance v0, LX/F4M;

    invoke-direct {v0, v1, v13}, LX/F4M;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_23
    invoke-static {v14}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_24
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/F4M;

    iget-object v0, v0, LX/F4M;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_24

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_25
    invoke-static {v3}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v3

    iget-object v0, v12, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A01:Lcom/meta/hatch/ui/status/email/data/EmailAuthenticationJson;

    if-eqz v0, :cond_27

    iget-object v4, v0, Lcom/meta/hatch/ui/status/email/data/EmailAuthenticationJson;->A00:Ljava/lang/String;

    :goto_10
    if-eqz v21, :cond_26

    move-object/from16 v20, v24

    move-object/from16 v22, v11

    :cond_26
    move-object/from16 v2, v30

    move-object/from16 v1, v27

    move-object/from16 v0, v26

    invoke-static {v9, v2, v1, v0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v8, v7}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v2, LX/EVE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v30

    iput-object v0, v2, LX/EVE;->A09:Ljava/lang/String;

    move-wide/from16 v0, v28

    iput-wide v0, v2, LX/EVE;->A00:D

    move-object/from16 v0, v27

    iput-object v0, v2, LX/EVE;->A04:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v2, LX/EVE;->A05:Ljava/lang/String;

    iput-object v10, v2, LX/EVE;->A0D:LX/j43;

    iput-object v8, v2, LX/EVE;->A0A:Ljava/lang/String;

    iput-object v7, v2, LX/EVE;->A03:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v2, LX/EVE;->A02:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/EVE;->A0C:LX/j43;

    iput-object v3, v2, LX/EVE;->A0B:LX/j43;

    iput-object v4, v2, LX/EVE;->A01:Ljava/lang/String;

    iput-boolean v9, v2, LX/EVE;->A0E:Z

    move-object/from16 v0, v20

    iput-object v0, v2, LX/EVE;->A06:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/EVE;->A08:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/EVE;->A07:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_27
    move-object/from16 v4, v23

    goto :goto_10
.end method
