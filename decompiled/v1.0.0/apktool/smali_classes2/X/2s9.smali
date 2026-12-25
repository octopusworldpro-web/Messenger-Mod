.class public final LX/2s9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0R:LX/2sA;


# instance fields
.field public A00:Ljava/util/Set;

.field public final A01:I

.field public final A02:Landroid/content/Context;

.field public final A03:LX/4zb;

.field public final A04:LX/4y2;

.field public final A05:LX/0T4;

.field public final A06:LX/0T4;

.field public final A07:LX/0T4;

.field public final A08:LX/0T4;

.field public final A09:LX/0T4;

.field public final A0A:LX/0T4;

.field public final A0B:LX/0T4;

.field public final A0C:LX/0T4;

.field public final A0D:LX/0T4;

.field public final A0E:LX/0T4;

.field public final A0F:LX/0T4;

.field public final A0G:LX/0T4;

.field public final A0H:LX/0T4;

.field public final A0I:LX/0T4;

.field public final A0J:LX/0T4;

.field public final A0K:LX/0T4;

.field public final A0L:LX/0T4;

.field public final A0M:LX/0T4;

.field public final A0N:LX/0T4;

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:LX/2sD;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0x226

    const/high16 v1, 0x41800000    # 16.0f

    new-instance v0, LX/2sA;

    invoke-direct {v0, v2, v1}, LX/2sA;-><init>(IF)V

    sput-object v0, LX/2s9;->A0R:LX/2sA;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/4zb;LX/4y2;IIIIIIZZZZZZZZ)V
    .locals 12

    const/4 v11, 0x0

    if-nez p1, :cond_0

    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    move-object v5, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2s9;->A02:Landroid/content/Context;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/2s9;->A0P:Z

    move/from16 v0, p4

    iput v0, p0, LX/2s9;->A01:I

    iput-object p3, p0, LX/2s9;->A04:LX/4y2;

    iput-object p2, p0, LX/2s9;->A03:LX/4zb;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/2s9;->A0O:Z

    const/16 v2, 0xa8

    new-instance v1, LX/3Ck;

    invoke-direct {v1, p0, v2}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Cm;

    invoke-direct {v0, v1}, LX/0Cm;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/2s9;->A05:LX/0T4;

    const/16 v3, 0xa9

    new-instance v1, LX/3Ck;

    invoke-direct {v1, p0, v3}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Cm;

    invoke-direct {v0, v1}, LX/0Cm;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/2s9;->A06:LX/0T4;

    const/4 v0, 0x5

    new-instance v1, LX/3Cn;

    invoke-direct {v1, p0, v0}, LX/3Cn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Cm;

    invoke-direct {v0, v1}, LX/0Cm;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/2s9;->A0K:LX/0T4;

    const/4 v0, 0x4

    new-instance v1, LX/3Cn;

    invoke-direct {v1, p0, v0}, LX/3Cn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Cm;

    invoke-direct {v0, v1}, LX/0Cm;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/2s9;->A0I:LX/0T4;

    const/4 v0, 0x2

    new-instance v1, LX/3Cn;

    invoke-direct {v1, p0, v0}, LX/3Cn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Cm;

    invoke-direct {v0, v1}, LX/0Cm;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/2s9;->A0C:LX/0T4;

    const/4 v0, 0x7

    new-instance v1, LX/3Cn;

    invoke-direct {v1, p0, v0}, LX/3Cn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Cm;

    invoke-direct {v0, v1}, LX/0Cm;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/2s9;->A0N:LX/0T4;

    new-instance v1, LX/3Cg;

    invoke-direct {v1, v2}, LX/3Cg;-><init>(I)V

    new-instance v0, LX/0Cm;

    invoke-direct {v0, v1}, LX/0Cm;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/2s9;->A0E:LX/0T4;

    const/4 v2, 0x1

    new-instance v1, LX/3Ci;

    move/from16 v0, p6

    invoke-direct {v1, v0, v2}, LX/3Ci;-><init>(II)V

    new-instance v0, LX/0Cm;

    invoke-direct {v0, v1}, LX/0Cm;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/2s9;->A0M:LX/0T4;

    new-instance v1, LX/3Ci;

    move/from16 v0, p7

    invoke-direct {v1, v0, v11}, LX/3Ci;-><init>(II)V

    new-instance v0, LX/0Cm;

    invoke-direct {v0, v1}, LX/0Cm;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/2s9;->A09:LX/0T4;

    new-instance v1, LX/3Cg;

    invoke-direct {v1, v3}, LX/3Cg;-><init>(I)V

    new-instance v0, LX/0Cm;

    invoke-direct {v0, v1}, LX/0Cm;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/2s9;->A0H:LX/0T4;

    new-instance v6, LX/3Cr;

    move/from16 v8, p5

    move/from16 v9, p8

    move/from16 v10, p9

    move-object v7, p0

    invoke-direct/range {v6 .. v11}, LX/3Cr;-><init>(LX/2s9;IIII)V

    new-instance v0, LX/0Cm;

    invoke-direct {v0, v6}, LX/0Cm;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/2s9;->A0F:LX/0T4;

    new-instance v1, LX/3Cr;

    move-object v4, v1

    move v6, v8

    move v7, v9

    move v8, v10

    move v9, v2

    invoke-direct/range {v4 .. v9}, LX/3Cr;-><init>(LX/2s9;IIII)V

    new-instance v0, LX/0Cm;

    invoke-direct {v0, v1}, LX/0Cm;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/2s9;->A0G:LX/0T4;

    const/4 v3, 0x3

    new-instance v1, LX/3Cn;

    invoke-direct {v1, p0, v3}, LX/3Cn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Cm;

    invoke-direct {v0, v1}, LX/0Cm;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/2s9;->A0D:LX/0T4;

    const/4 v0, 0x6

    new-instance v1, LX/3Cn;

    invoke-direct {v1, p0, v0}, LX/3Cn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Cm;

    invoke-direct {v0, v1}, LX/0Cm;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/2s9;->A0L:LX/0T4;

    const/16 v0, 0xa7

    new-instance v1, LX/3Cg;

    invoke-direct {v1, v0}, LX/3Cg;-><init>(I)V

    new-instance v0, LX/0Cm;

    invoke-direct {v0, v1}, LX/0Cm;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/2s9;->A08:LX/0T4;

    new-instance v4, LX/2sC;

    move/from16 v7, p10

    move/from16 v8, p11

    move/from16 v6, p13

    move/from16 v9, p14

    move/from16 v10, p15

    invoke-direct/range {v4 .. v10}, LX/2sC;-><init>(LX/2s9;ZZZZZ)V

    new-instance v0, LX/0Cm;

    invoke-direct {v0, v4}, LX/0Cm;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/2s9;->A0A:LX/0T4;

    new-instance v1, LX/3Cs;

    move/from16 v0, p12

    invoke-direct {v1, v3, p0, v0}, LX/3Cs;-><init>(ILjava/lang/Object;Z)V

    new-instance v0, LX/0Cm;

    invoke-direct {v0, v1}, LX/0Cm;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/2s9;->A0J:LX/0T4;

    new-instance v1, LX/3Cn;

    invoke-direct {v1, p0, v2}, LX/3Cn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Cm;

    invoke-direct {v0, v1}, LX/0Cm;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/2s9;->A0B:LX/0T4;

    new-instance v1, LX/3Cn;

    invoke-direct {v1, p0, v11}, LX/3Cn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Cm;

    invoke-direct {v0, v1}, LX/0Cm;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/2s9;->A07:LX/0T4;

    new-instance v0, LX/2sD;

    invoke-direct {v0}, LX/2sD;-><init>()V

    iput-object v0, p0, LX/2s9;->A0Q:LX/2sD;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    const-string v5, "http://"

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    move v6, v4

    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v9, "https://"

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p0

    move-object v6, v2

    move v7, v3

    move v8, v4

    move v10, v4

    invoke-virtual/range {v6 .. v11}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const-string/jumbo v9, "www."

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p0

    move-object v6, v2

    move v7, v3

    move v8, v4

    move v10, v4

    invoke-virtual/range {v6 .. v11}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v1, :cond_3

    const-string v0, "http://www."

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    if-nez v1, :cond_3

    invoke-static {v5}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method private final A01(Landroid/text/Editable;Ljava/lang/Integer;Ljava/util/List;Z)V
    .locals 5

    iget-object v0, p0, LX/2s9;->A0Q:LX/2sD;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/2sD;->A01(Landroid/text/Editable;Ljava/lang/Integer;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4gK;

    iget v1, v2, LX/4gK;->A00:I

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v1, v0, :cond_0

    iget v0, v2, LX/4gK;->A01:I

    invoke-interface {p1, v0, v1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_2

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_2
    if-le v1, v2, :cond_3

    add-int/lit8 v0, v1, -0x1

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_3
    if-ge v1, v4, :cond_4

    invoke-interface {p1, v1, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    :cond_4
    if-lez v2, :cond_5

    invoke-interface {p1, v3, v2}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    :cond_5
    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/CharSequence;)Landroid/text/Editable;
    .locals 7

    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/2s9;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v4, v0}, LX/2sD;->A00(Landroid/text/Editable;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4gL;

    iget-object v0, v0, LX/4gL;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/4gK;

    iget v0, v0, LX/4gK;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/4gK;

    iget v0, v0, LX/4gK;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v0, LX/2sa;->A00:LX/2sa;

    invoke-static {v1, v0}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4gK;

    iget v2, v0, LX/4gK;->A01:I

    if-ltz v2, :cond_7

    iget v1, v0, LX/4gK;->A00:I

    if-ge v2, v1, :cond_7

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v1, v0, :cond_7

    invoke-interface {v4, v2, v1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    goto :goto_3

    :cond_8
    return-object v4
.end method

.method public final A03(Landroid/text/Editable;)V
    .locals 11

    const/4 v3, 0x0

    iget-object v1, p0, LX/2s9;->A0Q:LX/2sD;

    iget-object v0, p0, LX/2s9;->A0A:LX/0T4;

    invoke-static {v0}, LX/19w;->A13(LX/0T4;)Ljava/util/List;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v10, 0x1

    move-object v6, p1

    invoke-virtual {v1, p1, v7, v0, v10}, LX/2sD;->A01(Landroid/text/Editable;Ljava/lang/Integer;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4gK;

    iget-object v0, p0, LX/2s9;->A0M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2sI;

    iget v8, v1, LX/4gK;->A01:I

    iget v9, v1, LX/4gK;->A00:I

    new-instance v5, LX/OR5;

    invoke-direct/range {v5 .. v10}, LX/OR5;-><init>(Landroid/text/Editable;Ljava/lang/Integer;IIZ)V

    invoke-virtual {v0, v5}, LX/2sI;->AkR(LX/OR5;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x21

    invoke-interface {p1, v1, v8, v9, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    return-void
.end method

.method public final A04(Landroid/text/Editable;)V
    .locals 10

    iget-object v0, p0, LX/2s9;->A00:Ljava/util/Set;

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/2s9;->A0A:LX/0T4;

    invoke-static {v0}, LX/19w;->A13(LX/0T4;)Ljava/util/List;

    move-result-object v1

    const-string v0, "2. List Item"

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v9, 0x1

    const/4 v7, 0x0

    const/16 v8, 0xb

    new-instance v2, LX/1So;

    invoke-direct {v2}, LX/1So;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2sI;

    const/4 v6, 0x0

    new-instance v4, LX/OR5;

    invoke-direct/range {v4 .. v9}, LX/OR5;-><init>(Landroid/text/Editable;Ljava/lang/Integer;IIZ)V

    invoke-virtual {v0, v4}, LX/2sI;->AkR(LX/OR5;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/3EY;->A04(Ljava/util/Set;)LX/1So;

    move-result-object v1

    const-class v0, LX/3Mq;

    invoke-static {v0, v1}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/2s9;->A00:Ljava/util/Set;

    :cond_2
    iget-object v0, p0, LX/2s9;->A00:Ljava/util/Set;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v3, 0x0

    invoke-interface {p1, v3, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    array-length v1, v2

    :goto_1
    if-ge v3, v1, :cond_3

    aget-object v0, v2, v3

    invoke-interface {p1, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final A05(Landroid/text/Editable;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;)V
    .locals 10

    const/4 v7, 0x0

    iget-object v0, p0, LX/2s9;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v0, p0, LX/2s9;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/regex/Pattern;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v5, LX/3yQ;

    invoke-direct {v5, p0, v1, p3}, LX/3yQ;-><init>(LX/2s9;Ljava/util/Set;Lkotlin/jvm/functions/Function3;)V

    new-instance v4, LX/3x1;

    invoke-direct {v4, p0, v1}, LX/3x1;-><init>(LX/2s9;Ljava/util/Set;)V

    const/4 v9, 0x1

    new-instance v3, LX/2sI;

    move v8, v7

    invoke-direct/range {v3 .. v9}, LX/2sI;-><init>(LX/4G8;LX/4GV;Ljava/util/regex/Pattern;ZZZ)V

    invoke-static {v3, v2}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0, v7}, LX/2s9;->A01(Landroid/text/Editable;Ljava/lang/Integer;Ljava/util/List;Z)V

    return-void
.end method

.method public final A06(Landroid/text/Editable;Ljava/lang/Integer;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/2s9;->A0B:LX/0T4;

    invoke-static {v0}, LX/19w;->A13(LX/0T4;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0, p3}, LX/2s9;->A01(Landroid/text/Editable;Ljava/lang/Integer;Ljava/util/List;Z)V

    return-void
.end method
