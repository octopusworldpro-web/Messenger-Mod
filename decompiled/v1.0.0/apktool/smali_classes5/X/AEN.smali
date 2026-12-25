.class public final LX/AEN;
.super LX/cTH;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final A00:LX/AAS;

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:I

.field public final A0B:I

.field public final A0C:I

.field public final A0D:I

.field public final A0E:Ljava/lang/String;

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z


# direct methods
.method public constructor <init>(LX/ABG;LX/AAS;Lcom/google/common/base/Predicate;IIIZ)V
    .locals 15

    move/from16 v1, p4

    move/from16 v0, p5

    move-object/from16 v2, p1

    invoke-direct {p0, v2, v1, v0}, LX/cTH;-><init>(LX/ABG;II)V

    move-object/from16 v10, p2

    iput-object v10, p0, LX/AEN;->A00:LX/AAS;

    iget-boolean v0, v10, LX/AAS;->A06:Z

    const/16 v14, 0x10

    if-eqz v0, :cond_0

    const/16 v14, 0x18

    :cond_0
    const/4 v3, 0x1

    const/4 v13, 0x0

    iget-object v12, p0, LX/cTH;->A02:LX/9ud;

    iget-object v0, v12, LX/9ud;->A0a:Ljava/lang/String;

    invoke-static {v0}, LX/cMf;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/AEN;->A0E:Ljava/lang/String;

    move/from16 v9, p6

    and-int/lit8 v8, p6, 0x7

    const/4 v1, 0x4

    const/4 v0, 0x1

    if-eq v8, v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/AEN;->A0I:Z

    const/4 v2, 0x0

    :goto_0
    iget-object v1, v10, LX/Auc;->A0H:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const v5, 0x7fffffff

    if-ge v2, v0, :cond_2

    invoke-static {v1, v2}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v13}, LX/cMf;->A01(LX/9ud;Ljava/lang/String;Z)I

    move-result v0

    if-gtz v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const v2, 0x7fffffff

    const/4 v0, 0x0

    :cond_3
    iput v2, p0, LX/AEN;->A08:I

    iput v0, p0, LX/AEN;->A09:I

    iget v1, v12, LX/9ud;->A0J:I

    iget v0, v10, LX/Auc;->A0B:I

    if-eqz v1, :cond_d

    if-ne v1, v0, :cond_d

    const v0, 0x7fffffff

    :goto_1
    iput v0, p0, LX/AEN;->A0B:I

    if-eqz v1, :cond_4

    and-int/lit8 v1, v1, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    iput-boolean v0, p0, LX/AEN;->A0F:Z

    iget v0, v12, LX/9ud;->A0M:I

    and-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    :cond_6
    iput-boolean v0, p0, LX/AEN;->A0G:Z

    iget-object v4, v12, LX/9ud;->A0b:Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_7
    :goto_2
    const/4 v1, 0x0

    :cond_8
    iput-boolean v1, p0, LX/AEN;->A0H:Z

    iget v1, v12, LX/9ud;->A06:I

    iput v1, p0, LX/AEN;->A05:I

    iget v0, v12, LX/9ud;->A0L:I

    iput v0, p0, LX/AEN;->A0C:I

    iget v7, v12, LX/9ud;->A05:I

    iput v7, p0, LX/AEN;->A04:I

    const/4 v6, -0x1

    if-eq v7, v6, :cond_9

    iget v0, v10, LX/Auc;->A01:I

    if-gt v7, v0, :cond_b

    :cond_9
    if-eq v1, v6, :cond_a

    iget v0, v10, LX/Auc;->A02:I

    if-gt v1, v0, :cond_b

    :cond_a
    move-object/from16 v0, p3

    invoke-interface {v0, v12}, Lcom/google/common/base/Predicate;->apply(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    iput-boolean v0, p0, LX/AEN;->A01:Z

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-virtual {v1, v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v11

    const/4 v1, 0x0

    :goto_3
    array-length v2, v11

    if-ge v1, v2, :cond_e

    aget-object v0, v11, v1

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v11, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :sswitch_0
    const-string v0, "audio/iamf"

    goto :goto_4

    :sswitch_1
    const-string v0, "audio/ac4"

    goto :goto_4

    :sswitch_2
    const-string v0, "audio/eac3-joc"

    :goto_4
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_8

    goto :goto_2

    :cond_d
    and-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    goto/16 :goto_1

    :cond_e
    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_f

    aget-object v0, v11, v1

    invoke-static {v12, v0, v13}, LX/cMf;->A01(LX/9ud;Ljava/lang/String;Z)I

    move-result v0

    if-gtz v0, :cond_10

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_f
    const v1, 0x7fffffff

    const/4 v0, 0x0

    :cond_10
    iput v1, p0, LX/AEN;->A06:I

    iput v0, p0, LX/AEN;->A07:I

    const/4 v2, 0x0

    :goto_6
    iget-object v1, v10, LX/Auc;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_11

    if-eqz v4, :cond_1c

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move v5, v2

    :cond_11
    iput v5, p0, LX/AEN;->A0A:I

    and-int/lit16 v2, v9, 0x180

    const/16 v1, 0x80

    const/4 v0, 0x0

    if-ne v2, v1, :cond_12

    const/4 v0, 0x1

    :cond_12
    iput-boolean v0, p0, LX/AEN;->A03:Z

    and-int/lit8 v1, p6, 0x40

    const/16 v0, 0x40

    if-eq v1, v0, :cond_13

    const/4 v3, 0x0

    :cond_13
    iput-boolean v3, p0, LX/AEN;->A02:Z

    iget-object v5, p0, LX/AEN;->A00:LX/AAS;

    iget-boolean v0, v5, LX/AAS;->A0F:Z

    const/4 v4, 0x4

    if-eq v8, v4, :cond_14

    if-eqz v0, :cond_15

    const/4 v0, 0x3

    if-ne v8, v0, :cond_15

    :cond_14
    iget-boolean v3, p0, LX/AEN;->A01:Z

    if-nez v3, :cond_17

    iget-boolean v0, v5, LX/AAS;->A0D:Z

    if-nez v0, :cond_17

    :cond_15
    const/4 v0, 0x0

    :cond_16
    :goto_7
    iput v0, p0, LX/AEN;->A0D:I

    return-void

    :cond_17
    sget-object v2, LX/7Ov;->A1w:LX/7Ov;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/7P0;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    and-int v14, v14, p6

    const/4 v1, 0x0

    if-eqz v14, :cond_19

    :cond_18
    const/4 v1, 0x1

    :cond_19
    if-ne v8, v4, :cond_1b

    if-eqz v3, :cond_1b

    if-eq v7, v6, :cond_1b

    iget-boolean v0, v5, LX/Auc;->A0O:Z

    if-nez v0, :cond_1b

    iget-boolean v0, v5, LX/Auc;->A0P:Z

    if-nez v0, :cond_1b

    iget-boolean v0, v5, LX/AAS;->A08:Z

    if-nez v0, :cond_1a

    if-nez p7, :cond_1b

    :cond_1a
    const/4 v0, 0x2

    if-nez v1, :cond_16

    :cond_1b
    const/4 v0, 0x1

    goto :goto_7

    :cond_1c
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_2
        0xb269699 -> :sswitch_1
        0x59afdf4a -> :sswitch_0
    .end sparse-switch
.end method

.method public static A00(LX/AEN;LX/AEN;)I
    .locals 7

    iget-boolean v5, p0, LX/AEN;->A01:Z

    if-eqz v5, :cond_3

    iget-boolean v0, p0, LX/AEN;->A0I:Z

    if-eqz v0, :cond_3

    sget-object v6, LX/cMf;->A09:LX/1vu;

    move-object v3, v6

    :goto_0
    sget-object v2, LX/af4;->A00:LX/af4;

    iget-boolean v1, p0, LX/AEN;->A0I:Z

    iget-boolean v0, p1, LX/AEN;->A0I:Z

    invoke-virtual {v2, v1, v0}, LX/af4;->A04(ZZ)LX/af4;

    move-result-object v2

    iget v0, p0, LX/AEN;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p1, LX/AEN;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, Lcom/google/common/collect/ReverseNaturalOrdering;->A00:Lcom/google/common/collect/ReverseNaturalOrdering;

    invoke-virtual {v2, v1, v0, v4}, LX/af4;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LX/af4;

    move-result-object v2

    iget v1, p0, LX/AEN;->A09:I

    iget v0, p1, LX/AEN;->A09:I

    invoke-virtual {v2, v1, v0}, LX/af4;->A01(II)LX/af4;

    move-result-object v2

    iget v1, p0, LX/AEN;->A0B:I

    iget v0, p1, LX/AEN;->A0B:I

    invoke-virtual {v2, v1, v0}, LX/af4;->A01(II)LX/af4;

    move-result-object v2

    iget-boolean v1, p0, LX/AEN;->A0G:Z

    iget-boolean v0, p1, LX/AEN;->A0G:Z

    invoke-virtual {v2, v1, v0}, LX/af4;->A04(ZZ)LX/af4;

    move-result-object v2

    iget-boolean v1, p0, LX/AEN;->A0F:Z

    iget-boolean v0, p1, LX/AEN;->A0F:Z

    invoke-virtual {v2, v1, v0}, LX/af4;->A04(ZZ)LX/af4;

    move-result-object v2

    iget v0, p0, LX/AEN;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p1, LX/AEN;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v4}, LX/af4;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LX/af4;

    move-result-object v2

    iget v1, p0, LX/AEN;->A07:I

    iget v0, p1, LX/AEN;->A07:I

    invoke-virtual {v2, v1, v0}, LX/af4;->A01(II)LX/af4;

    move-result-object v1

    iget-boolean v0, p1, LX/AEN;->A01:Z

    invoke-virtual {v1, v5, v0}, LX/af4;->A04(ZZ)LX/af4;

    move-result-object v2

    iget v0, p0, LX/AEN;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p1, LX/AEN;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v4}, LX/af4;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LX/af4;

    move-result-object v4

    iget-object v0, p0, LX/AEN;->A00:LX/AAS;

    iget-boolean v0, v0, LX/Auc;->A0P:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/AEN;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p1, LX/AEN;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6}, LX/1vu;->A03()LX/1vu;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0}, LX/af4;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LX/af4;

    move-result-object v4

    :cond_0
    iget-boolean v1, p0, LX/AEN;->A03:Z

    iget-boolean v0, p1, LX/AEN;->A03:Z

    invoke-virtual {v4, v1, v0}, LX/af4;->A04(ZZ)LX/af4;

    move-result-object v2

    iget-boolean v1, p0, LX/AEN;->A02:Z

    iget-boolean v0, p1, LX/AEN;->A02:Z

    invoke-virtual {v2, v1, v0}, LX/af4;->A04(ZZ)LX/af4;

    move-result-object v2

    sget-object v0, LX/7Ov;->A1w:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/AEN;->A0H:Z

    iget-boolean v0, p1, LX/AEN;->A0H:Z

    invoke-virtual {v2, v1, v0}, LX/af4;->A04(ZZ)LX/af4;

    move-result-object v2

    :cond_1
    iget v0, p0, LX/AEN;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p1, LX/AEN;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/af4;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LX/af4;

    move-result-object v2

    iget v0, p0, LX/AEN;->A0C:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p1, LX/AEN;->A0C:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/af4;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LX/af4;

    move-result-object v2

    iget-object v1, p0, LX/AEN;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/AEN;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LX/AEN;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p1, LX/AEN;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/af4;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LX/af4;

    move-result-object v2

    :cond_2
    invoke-virtual {v2}, LX/af4;->A00()I

    move-result v0

    return v0

    :cond_3
    sget-object v6, LX/cMf;->A09:LX/1vu;

    invoke-virtual {v6}, LX/1vu;->A03()LX/1vu;

    move-result-object v3

    goto/16 :goto_0
.end method


# virtual methods
.method public A01()I
    .locals 1

    iget v0, p0, LX/AEN;->A0D:I

    return v0
.end method

.method public bridge synthetic A02(LX/cTH;)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/AEN;

    iget-object v2, p0, LX/AEN;->A00:LX/AAS;

    iget-boolean v0, v2, LX/AAS;->A02:Z

    const/4 v3, -0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/cTH;->A02:LX/9ud;

    iget v1, v0, LX/9ud;->A06:I

    if-eq v1, v3, :cond_4

    iget-object v0, p1, LX/cTH;->A02:LX/9ud;

    iget v0, v0, LX/9ud;->A06:I

    if-ne v1, v0, :cond_4

    :cond_0
    iget-boolean v0, v2, LX/AAS;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/cTH;->A02:LX/9ud;

    iget-object v1, v0, LX/9ud;->A0b:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, p1, LX/cTH;->A02:LX/9ud;

    iget-object v0, v0, LX/9ud;->A0b:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-boolean v0, v2, LX/AAS;->A05:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/cTH;->A02:LX/9ud;

    iget v1, v0, LX/9ud;->A0L:I

    if-eq v1, v3, :cond_4

    iget-object v0, p1, LX/cTH;->A02:LX/9ud;

    iget v0, v0, LX/9ud;->A0L:I

    if-ne v1, v0, :cond_4

    :cond_2
    iget-boolean v0, v2, LX/AAS;->A03:Z

    if-nez v0, :cond_3

    iget-boolean v1, p0, LX/AEN;->A03:Z

    iget-boolean v0, p1, LX/AEN;->A03:Z

    if-ne v1, v0, :cond_4

    iget-boolean v1, p0, LX/AEN;->A02:Z

    iget-boolean v0, p1, LX/AEN;->A02:Z

    if-ne v1, v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/AEN;

    invoke-static {p0, p1}, LX/AEN;->A00(LX/AEN;LX/AEN;)I

    move-result v0

    return v0
.end method
