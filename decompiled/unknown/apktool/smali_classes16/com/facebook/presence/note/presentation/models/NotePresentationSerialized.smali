.class public final Lcom/facebook/presence/note/presentation/models/NotePresentationSerialized;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A06:[LX/0T4;

.field public static final Companion:Lcom/facebook/presence/note/presentation/models/NotePresentationSerialized$Companion;


# instance fields
.field public A00:Lcom/facebook/presence/note/presentation/models/NoteBubbleStyleSerialized;

.field public A01:LX/FLS;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    new-instance v0, Lcom/facebook/presence/note/presentation/models/NotePresentationSerialized$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/presence/note/presentation/models/NotePresentationSerialized;->Companion:Lcom/facebook/presence/note/presentation/models/NotePresentationSerialized$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x21

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v3

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v4

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    filled-new-array/range {v2 .. v7}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/facebook/presence/note/presentation/models/NotePresentationSerialized;->A06:[LX/0T4;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/facebook/presence/note/presentation/models/NotePresentation;
    .locals 13

    iget-object v1, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationSerialized;->A04:Ljava/util/List;

    const/4 v11, 0x0

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationSerialized;->A05:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/hRJ;

    iget-object v1, v0, LX/hRJ;->A01:LX/8a5;

    sget-object v0, LX/8a5;->A02:LX/8a5;

    if-ne v1, v0, :cond_1

    :goto_0
    check-cast v6, LX/hRJ;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/hRJ;

    iget-object v1, v0, LX/hRJ;->A01:LX/8a5;

    sget-object v0, LX/8a5;->A03:LX/8a5;

    if-ne v1, v0, :cond_2

    :goto_1
    check-cast v5, LX/hRJ;

    :goto_2
    iget-object v4, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationSerialized;->A00:Lcom/facebook/presence/note/presentation/models/NoteBubbleStyleSerialized;

    iget-object v0, v4, Lcom/facebook/presence/note/presentation/models/NoteBubbleStyleSerialized;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/5f8;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    :goto_3
    iget-object v0, v4, Lcom/facebook/presence/note/presentation/models/NoteBubbleStyleSerialized;->A02:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5f8;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    goto :goto_3

    :cond_5
    move-object v5, v11

    goto :goto_1

    :cond_6
    move-object v6, v11

    goto :goto_0

    :cond_7
    move-object v6, v11

    move-object v5, v11

    goto :goto_2

    :cond_8
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_9
    iget-object v0, v4, Lcom/facebook/presence/note/presentation/models/NoteBubbleStyleSerialized;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    aget-object v0, v0, v1

    if-nez v0, :cond_b

    :cond_a
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_b
    new-instance v7, Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;

    invoke-direct {v7, v3, v0, v2}, Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    if-eqz v6, :cond_e

    invoke-virtual {v6}, LX/hRJ;->A00()Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;

    move-result-object v9

    :goto_5
    if-eqz v5, :cond_d

    invoke-virtual {v5}, LX/hRJ;->A00()Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;

    move-result-object v10

    :goto_6
    iget-object v0, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationSerialized;->A01:LX/FLS;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/FLS;->A00:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5f8;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    move-object v10, v11

    goto :goto_6

    :cond_e
    move-object v9, v11

    goto :goto_5

    :cond_f
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_10
    new-instance v11, Lcom/facebook/presence/note/presentation/models/NoteUserProfileStyle;

    invoke-direct {v11, v2}, Lcom/facebook/presence/note/presentation/models/NoteUserProfileStyle;-><init>(Ljava/util/List;)V

    :cond_11
    iget-object v6, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationSerialized;->A03:Ljava/lang/String;

    invoke-static {}, LX/5fQ;->values()[LX/5fQ;

    move-result-object v5

    array-length v4, v5

    invoke-static {v4}, LX/KDC;->A01(I)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v4, :cond_12

    aget-object v1, v5, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_12
    invoke-virtual {v3, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Enum;

    check-cast v8, LX/5fQ;

    iget-object v12, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationSerialized;->A02:Ljava/lang/String;

    new-instance v6, Lcom/facebook/presence/note/presentation/models/NotePresentation;

    invoke-direct/range {v6 .. v12}, Lcom/facebook/presence/note/presentation/models/NotePresentation;-><init>(Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;LX/5fQ;Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;Lcom/facebook/presence/note/presentation/models/NoteUserProfileStyle;Ljava/lang/String;)V

    return-object v6
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/presence/note/presentation/models/NotePresentationSerialized;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/presence/note/presentation/models/NotePresentationSerialized;

    iget-object v1, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationSerialized;->A00:Lcom/facebook/presence/note/presentation/models/NoteBubbleStyleSerialized;

    iget-object v0, p1, Lcom/facebook/presence/note/presentation/models/NotePresentationSerialized;->A00:Lcom/facebook/presence/note/presentation/models/NoteBubbleStyleSerialized;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationSerialized;->A04:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/presence/note/presentation/models/NotePresentationSerialized;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationSerialized;->A05:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/presence/note/presentation/models/NotePresentationSerialized;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationSerialized;->A01:LX/FLS;

    iget-object v0, p1, Lcom/facebook/presence/note/presentation/models/NotePresentationSerialized;->A01:LX/FLS;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationSerialized;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/note/presentation/models/NotePresentationSerialized;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationSerialized;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/note/presentation/models/NotePresentationSerialized;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationSerialized;->A00:Lcom/facebook/presence/note/presentation/models/NoteBubbleStyleSerialized;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationSerialized;->A04:Ljava/util/List;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationSerialized;->A05:Ljava/util/List;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationSerialized;->A01:LX/FLS;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationSerialized;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationSerialized;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
