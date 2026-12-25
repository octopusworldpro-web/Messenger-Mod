.class public abstract LX/hL1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "\\p{Nd}(?:(?:[^\\p{L}\\p{Nd}]|[xX]){0,4}\\p{Nd}){9}"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/hL1;->A00:LX/2wd;

    return-void
.end method

.method public static final A00(LX/iA3;LX/FOr;)LX/iA3;
    .locals 25

    const/4 v1, 0x0

    move-object/from16 v4, p0

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    iget-object v10, v4, LX/iA3;->A00:Ljava/lang/String;

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/hL1;->A00:LX/2wd;

    invoke-virtual {v0, v10}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v9, Landroid/text/SpannableString;

    invoke-direct {v9, v10}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v0, 0x4

    const/4 v14, 0x0

    invoke-static {v9, v14, v14, v0}, LX/7ug;->A00(Landroid/text/Spannable;LX/6u7;LX/8E8;I)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    const-class v0, Landroid/text/style/URLSpan;

    invoke-virtual {v9, v1, v8, v0}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroid/text/style/URLSpan;

    if-eqz v7, :cond_b

    array-length v6, v7

    if-eqz v6, :cond_b

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v6, :cond_5

    aget-object v12, v7, v3

    invoke-virtual {v12}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string/jumbo v0, "tel:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/4 v13, 0x0

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v13, v0, :cond_1

    invoke-static {v2, v13}, LX/Dw0;->A1Y(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_1
    const/16 v0, 0xa

    if-lt v1, v0, :cond_2

    invoke-virtual {v9, v12}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v9, v12}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v12

    add-int/lit8 v0, v1, -0x1

    invoke-static {v10, v0}, LX/2s0;->A04(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    if-ne v0, v11, :cond_3

    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v10, v12}, LX/2s0;->A04(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    if-ne v0, v11, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0, v5}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v4, v8}, LX/iA3;->A01(I)Ljava/util/List;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0M8;

    iget-object v0, v1, LX/0M8;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, v1, LX/0M8;->third:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hX9;

    iget v0, v1, LX/hX9;->A01:I

    if-ge v0, v5, :cond_8

    iget v0, v1, LX/hX9;->A00:I

    if-le v0, v6, :cond_8

    goto :goto_3

    :cond_9
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    move-object/from16 v2, p1

    iget-wide v0, v2, LX/FOr;->A0J:J

    iget-object v2, v2, LX/FOr;->A0Y:LX/iAB;

    sget-object v19, LX/hEt;->A03:LX/hEt;

    const v20, 0xeffa

    const-wide/16 v23, 0x0

    new-instance v13, LX/Fcr;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v2

    move-object/from16 v18, v14

    move-wide/from16 v21, v0

    move-wide/from16 p0, v23

    invoke-direct/range {v13 .. v26}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    invoke-static {}, LX/Dw5;->A0c()LX/i9r;

    move-result-object v6

    invoke-virtual {v6, v4}, LX/i9r;->A05(LX/iA3;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M8;

    iget-object v4, v1, LX/0M8;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v1, LX/0M8;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v1, LX/0M8;->third:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    new-instance v1, LX/hPv;

    invoke-direct {v1, v13, v14, v14, v14}, LX/hPv;-><init>(LX/Fcr;LX/Fcr;LX/Fcr;LX/Fcr;)V

    new-instance v0, LX/fnj;

    invoke-direct {v0, v14, v1, v4}, LX/fnj;-><init>(LX/ih8;LX/hPv;Ljava/lang/String;)V

    invoke-virtual {v6, v0, v3, v2}, LX/i9r;->A08(LX/fnj;II)V

    goto :goto_4

    :cond_a
    invoke-virtual {v6}, LX/i9r;->A02()LX/iA3;

    move-result-object v0

    return-object v0

    :cond_b
    return-object p0
.end method
