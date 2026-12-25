.class public final LX/FZe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A00:LX/El5;

.field public final A01:LX/FTa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/FZe;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(LX/FHg;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/FHg;->A02:LX/FTa;

    iput-object v0, p0, LX/FZe;->A01:LX/FTa;

    iget-object v0, p1, LX/FHg;->A00:LX/El5;

    iput-object v0, p0, LX/FZe;->A00:LX/El5;

    return-void
.end method

.method public static final A00(LX/Dwl;)I
    .locals 4

    if-eqz p0, :cond_3

    iget-object v0, p0, LX/Dwl;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A06:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/meta/hatch/model/HatchTranscriptMessage;

    iget-object v1, v0, Lcom/meta/hatch/model/HatchTranscriptMessage;->A02:Ljava/lang/String;

    const-string v0, "assistant"

    invoke-static {v1, v2, v0, p0}, LX/5NB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchTranscriptMessage;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchTranscriptMessage;->A04:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/FU0;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/Dwl;->A0B:Ljava/lang/String;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/util/AbstractMap;)I
    .locals 0

    invoke-virtual {p1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final A02(LX/FZe;Ljava/lang/String;I)Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, LX/FZe;->A00:LX/El5;

    iget-object v1, v0, LX/El5;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, ":"

    invoke-static {p2, v0, p1}, LX/0PJ;->A0E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/FZe;->A01:LX/FTa;

    invoke-virtual {v1, p2, v2}, LX/FTa;->A0A(II)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {v1, p2, v2}, LX/FTa;->A02(II)V

    :cond_1
    return-object v3
.end method

.method public static A03(LX/El5;Ljava/lang/String;I)Ljava/lang/Number;
    .locals 1

    iget-object p0, p0, LX/El5;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, ":"

    invoke-static {p2, v0, p1}, LX/0PJ;->A0E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    return-object v0
.end method

.method private final A04()Ljava/lang/String;
    .locals 6

    iget-object v5, p0, LX/FZe;->A00:LX/El5;

    iget-object v4, v5, LX/El5;->A0L:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    iget-object v0, v5, LX/El5;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/5N9;->A14(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    iget-object v0, v5, LX/El5;->A0L:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v5, LX/El5;->A0M:Ljava/lang/String;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A05(LX/FZe;LX/Dwl;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    iget-object v3, p1, LX/Dwl;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/meta/hatch/model/HatchDeltaTranscript;->A06:Ljava/util/List;

    invoke-static {v0}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Dw1;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/meta/hatch/model/HatchTranscriptMessage;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/meta/hatch/model/HatchTranscriptMessage;->A04:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-direct {p0, v0, v2}, LX/FZe;->A0M(Ljava/util/List;Ljava/util/Set;)V

    iget-object v0, v3, Lcom/meta/hatch/model/HatchDeltaTranscript;->A07:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    const-string v0, "citation"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, ","

    invoke-static {v0, v2}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v1, v4

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public static final A06(LX/FZe;LX/Dwl;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/Dwl;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A06:Ljava/util/List;

    invoke-static {v0}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Dw1;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/meta/hatch/model/HatchTranscriptMessage;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/meta/hatch/model/HatchTranscriptMessage;->A04:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-direct {p0, v0, v1}, LX/FZe;->A0N(Ljava/util/List;Ljava/util/Set;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ","

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    return-object v3

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method

.method public static final A07(LX/EPR;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/EBz;

    if-eqz v0, :cond_1

    check-cast p0, LX/EBz;

    iget-object v1, p0, LX/EBz;->A03:Ljava/lang/String;

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, LX/EC4;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p0, LX/EC4;

    iget-object v0, p0, LX/EC4;->A03:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/EC4;->A00:LX/F7S;

    :goto_0
    if-eqz v0, :cond_0

    iget-object v0, v0, LX/F7S;->A03:Ljava/lang/String;

    :cond_2
    return-object v0

    :cond_3
    instance-of v0, p0, LX/EBt;

    if-eqz v0, :cond_4

    check-cast p0, LX/EBt;

    iget-object v0, p0, LX/EBt;->A01:LX/Dwl;

    :goto_1
    iget-object v1, v0, LX/Dwl;->A0D:Ljava/lang/String;

    return-object v1

    :cond_4
    instance-of v0, p0, LX/EBp;

    if-eqz v0, :cond_5

    check-cast p0, LX/EBp;

    iget-object v0, p0, LX/EBp;->A01:LX/Dwl;

    goto :goto_1

    :cond_5
    instance-of v0, p0, LX/EC2;

    if-eqz v0, :cond_6

    check-cast p0, LX/EC2;

    iget-object v0, p0, LX/EC2;->A00:LX/F7S;

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/EBv;

    if-eqz v0, :cond_7

    check-cast p0, LX/EBv;

    iget-object v0, p0, LX/EBv;->A00:LX/F7S;

    goto :goto_0

    :cond_7
    instance-of v0, p0, LX/EC3;

    if-eqz v0, :cond_8

    check-cast p0, LX/EC3;

    iget-object v0, p0, LX/EC3;->A01:LX/F7S;

    goto :goto_0

    :cond_8
    instance-of v0, p0, LX/EBu;

    if-eqz v0, :cond_9

    check-cast p0, LX/EBu;

    iget-object v0, p0, LX/EBu;->A00:LX/F7S;

    goto :goto_0

    :cond_9
    instance-of v0, p0, LX/EC1;

    if-eqz v0, :cond_a

    check-cast p0, LX/EC1;

    iget-object v0, p0, LX/EC1;->A01:LX/F7S;

    goto :goto_0

    :cond_a
    instance-of v0, p0, LX/EBo;

    if-eqz v0, :cond_b

    check-cast p0, LX/EBo;

    iget-object v0, p0, LX/EBo;->A00:LX/F7S;

    goto :goto_0

    :cond_b
    instance-of v0, p0, LX/EBx;

    if-eqz v0, :cond_c

    check-cast p0, LX/EBx;

    iget-object v0, p0, LX/EBx;->A00:LX/F7S;

    goto :goto_0

    :cond_c
    instance-of v0, p0, LX/EC0;

    if-eqz v0, :cond_d

    check-cast p0, LX/EC0;

    iget-object v0, p0, LX/EC0;->A00:LX/F7S;

    goto :goto_0

    :cond_d
    instance-of v0, p0, LX/EBs;

    if-eqz v0, :cond_e

    check-cast p0, LX/EBs;

    iget-object v0, p0, LX/EBs;->A00:LX/F7S;

    goto :goto_0

    :cond_e
    instance-of v0, p0, LX/EBq;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/EBy;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/EBr;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/EBw;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method private final A08(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/FZe;->A00:LX/El5;

    iget-object v0, v0, LX/El5;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v0}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A09(LX/FZe;Ljava/lang/String;)V
    .locals 10

    const/4 v1, 0x0

    iget-object v0, p0, LX/FZe;->A00:LX/El5;

    iget-object v0, v0, LX/El5;->A01:Ljava/util/Set;

    const/4 v9, 0x0

    invoke-static {v0, v1}, LX/Dvz;->A1Z(Ljava/util/Set;I)[Ljava/lang/String;

    move-result-object v8

    array-length v7, v8

    :goto_0
    if-ge v9, v7, :cond_1

    aget-object v6, v8, v9

    const v5, 0x2bcd0878

    invoke-static {p0, v6, v5}, LX/FZe;->A0O(LX/FZe;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    invoke-static {p0, v6, v5}, LX/FZe;->A02(LX/FZe;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/FZe;->A01:LX/FTa;

    const-string v1, "cancel_reason"

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v5, v1, p1, v0}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v6, v0}, LX/FZe;->A0C(LX/FZe;Ljava/lang/String;I)V

    invoke-virtual {v2, v5, v4, v0}, LX/FTa;->A08(ISI)V

    :cond_0
    invoke-static {p0, v6}, LX/FZe;->A0B(LX/FZe;Ljava/lang/String;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A0A(LX/FZe;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/FZe;->A00:LX/El5;

    iget-object v0, v3, LX/El5;->A0L:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/El5;->A0L:Ljava/lang/String;

    :cond_0
    iget-object v0, v3, LX/El5;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/El5;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/El5;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/El5;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/El5;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/El5;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/5N9;->A14(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x5a

    new-instance v0, LX/Slr;

    invoke-direct {v0, p1, v1}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, v3, LX/El5;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/5N9;->A14(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x5b

    new-instance v0, LX/Slr;

    invoke-direct {v0, p1, v1}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    const v2, 0x2bcd2a7b

    iget-object v1, v3, LX/El5;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, ":"

    invoke-static {v2, v0, p1}, LX/0PJ;->A0E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/FZe;->A01:LX/FTa;

    invoke-virtual {v0, v2, v1}, LX/FTa;->A02(II)V

    :cond_1
    return-void
.end method

.method public static final A0B(LX/FZe;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/FZe;->A00:LX/El5;

    iget-object v0, v3, LX/El5;->A0M:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/El5;->A0M:Ljava/lang/String;

    :cond_0
    iget-object v0, v3, LX/El5;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/El5;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/El5;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/El5;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/El5;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/El5;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/El5;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/El5;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/El5;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/El5;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/El5;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/El5;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/5N9;->A14(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x5c

    new-instance v0, LX/Slr;

    invoke-direct {v0, p1, v1}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, v3, LX/El5;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/5N9;->A14(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x23

    new-instance v0, LX/VS5;

    invoke-direct {v0, p1, p0, v1}, LX/VS5;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, v3, LX/El5;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/5N9;->A14(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x5d

    new-instance v0, LX/Slr;

    invoke-direct {v0, p1, v1}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    const v2, 0x2bcd0878

    iget-object v1, v3, LX/El5;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, ":"

    invoke-static {v2, v0, p1}, LX/0PJ;->A0E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/FZe;->A01:LX/FTa;

    invoke-virtual {v0, v2, v1}, LX/FTa;->A02(II)V

    :cond_1
    return-void
.end method

.method public static final A0C(LX/FZe;Ljava/lang/String;I)V
    .locals 6

    iget-object v0, p0, LX/FZe;->A00:LX/El5;

    iget-object v0, v0, LX/El5;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    :goto_0
    iget-object v3, p0, LX/FZe;->A01:LX/FTa;

    add-int/lit8 v2, v4, 0x1

    const v1, 0x2bcd0878

    const-string v0, "total_messages"

    invoke-virtual {v3, v1, v0, v2, p2}, LX/FTa;->A05(ILjava/lang/String;II)V

    if-lez v4, :cond_0

    const/4 v5, 0x1

    :cond_0
    const-string v0, "had_followups"

    invoke-virtual {v3, v1, v0, v5, p2}, LX/FTa;->A07(ILjava/lang/String;ZI)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A0D(LX/FZe;Ljava/lang/String;I)V
    .locals 3

    sget-object v0, LX/FZe;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    iget-object v0, p0, LX/FZe;->A00:LX/El5;

    iget-object v1, v0, LX/El5;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, ":"

    invoke-static {p2, v0, p1}, LX/0PJ;->A0E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v1, p0, LX/FZe;->A01:LX/FTa;

    sget-object v0, LX/FTa;->A05:LX/FTa;

    const/4 v0, 0x1

    invoke-virtual {v1, p2, v2, v0}, LX/FTa;->A03(IIZ)V

    return-void
.end method

.method public static final A0E(LX/FZe;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, LX/FZe;->A00:LX/El5;

    invoke-static {v0, p2, p3}, LX/FZe;->A03(LX/El5;Ljava/lang/String;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/FZe;->A01:LX/FTa;

    invoke-virtual {v0, p3, p1, v1}, LX/FTa;->A04(ILjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static final A0F(LX/FZe;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 2

    iget-object v0, p0, LX/FZe;->A00:LX/El5;

    invoke-static {v0, p2, p3}, LX/FZe;->A03(LX/El5;Ljava/lang/String;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/FZe;->A01:LX/FTa;

    invoke-virtual {v0, p3, p1, p4, v1}, LX/FTa;->A05(ILjava/lang/String;II)V

    :cond_0
    return-void
.end method

.method public static final A0G(LX/FZe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const/4 v10, 0x0

    move-object v8, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v9, p3

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v4, 0x0

    move-object v5, p0

    iget-object v3, p0, LX/FZe;->A00:LX/El5;

    iget-object v0, v3, LX/El5;->A01:Ljava/util/Set;

    const/4 v2, 0x0

    invoke-static {v0, v4}, LX/Dvz;->A1Z(Ljava/util/Set;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    :goto_0
    move-object v7, p1

    if-ge v2, v0, :cond_0

    aget-object v6, v1, v2

    invoke-direct/range {v5 .. v10}, LX/FZe;->A0L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/El5;->A00:Ljava/util/Set;

    const/4 v3, 0x0

    invoke-static {v0, v4}, LX/Dvz;->A1Z(Ljava/util/Set;I)[Ljava/lang/String;

    move-result-object v2

    array-length v1, v2

    :goto_1
    if-ge v3, v1, :cond_1

    aget-object v0, v2, v3

    invoke-direct {p0, v0, p1, p2, p3}, LX/FZe;->A0K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static final A0H(LX/FZe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, LX/FZe;->A00:LX/El5;

    invoke-static {v0, p3, p4}, LX/FZe;->A03(LX/El5;Ljava/lang/String;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/FZe;->A01:LX/FTa;

    invoke-virtual {v0, p4, p1, p2, v1}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private final A0I(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/FZe;->A00:LX/El5;

    iget-object v2, v0, LX/El5;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-virtual {v2, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method private final A0J(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/FZe;->A00:LX/El5;

    iget-object v2, v0, LX/El5;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-virtual {v2, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method private final A0K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v5, 0x3

    const v4, 0x2bcd2a7b

    invoke-static {p0, p1, v4}, LX/FZe;->A02(LX/FZe;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v3, p0, LX/FZe;->A01:LX/FTa;

    const-string v1, "failure_reason"

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v4, v1, p2, v0}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    const-string v1, "error_type"

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v4, v1, p3, v0}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    if-eqz p4, :cond_0

    const/16 v0, 0xc8

    invoke-static {p4, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "error_message"

    invoke-virtual {v3, v4, v0, v2, v1}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v4, v5, v0}, LX/FTa;->A08(ISI)V

    :cond_1
    invoke-static {p0, p1}, LX/FZe;->A0A(LX/FZe;Ljava/lang/String;)V

    return-void
.end method

.method private final A0L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v5, 0x3

    const v4, 0x2bcd0878

    invoke-static {p0, p1, v4}, LX/FZe;->A02(LX/FZe;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v3, p0, LX/FZe;->A01:LX/FTa;

    const-string v1, "failure_reason"

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v4, v1, p2, v0}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    const-string v1, "error_type"

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v4, v1, p3, v0}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    if-eqz p4, :cond_0

    const/16 v0, 0xc8

    invoke-static {p4, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "error_message"

    invoke-virtual {v3, v4, v0, v2, v1}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_0
    if-eqz p5, :cond_1

    const-string v1, "error_code"

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v4, v1, p5, v0}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, p1, v0}, LX/FZe;->A0C(LX/FZe;Ljava/lang/String;I)V

    invoke-virtual {v3, v4, v5, v0}, LX/FTa;->A08(ISI)V

    :cond_2
    invoke-static {p0, p1}, LX/FZe;->A0B(LX/FZe;Ljava/lang/String;)V

    return-void
.end method

.method private final A0M(Ljava/util/List;Ljava/util/Set;)V
    .locals 8

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/HatchContentBlock;

    instance-of v0, v1, LX/EC6;

    if-eqz v0, :cond_8

    check-cast v1, LX/EC6;

    iget-object v5, v1, LX/EC6;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "text"

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string v0, "```"

    const/4 v4, 0x0

    invoke-static {v5, v0, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "code"

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    const-string v0, "```mermaid"

    invoke-static {v5, v0, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "mermaid"

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    const-string v2, "sandbox://"

    invoke-static {v5, v2, v4, v4}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v6

    :goto_1
    if-ltz v6, :cond_7

    const/16 v0, 0x29

    invoke-static {v5, v0, v6}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-ltz v1, :cond_7

    invoke-virtual {v5, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, ".jpg"

    invoke-virtual {v6, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, ".jpeg"

    invoke-virtual {v6, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, ".png"

    invoke-virtual {v6, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, ".webp"

    invoke-virtual {v6, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, ".mp4"

    invoke-virtual {v6, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, ".mov"

    invoke-virtual {v6, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, ".webm"

    invoke-virtual {v6, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const-string v0, "video"

    :goto_2
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v5, v2, v1, v4}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v6

    goto :goto_1

    :cond_6
    const-string v0, "image"

    goto :goto_2

    :cond_7
    invoke-interface {p2, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_8
    instance-of v0, v1, LX/EC8;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/EC5;

    if-eqz v0, :cond_9

    const-string v0, "sub_agent"

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    check-cast v1, LX/EC5;

    iget-object v0, v1, LX/EC5;->A08:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, p2}, LX/FZe;->A0M(Ljava/util/List;Ljava/util/Set;)V

    goto/16 :goto_0

    :cond_9
    instance-of v0, v1, LX/EC7;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    return-void
.end method

.method private final A0N(Ljava/util/List;Ljava/util/Set;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/model/HatchContentBlock;

    instance-of v0, v2, LX/EC8;

    if-eqz v0, :cond_2

    check-cast v2, LX/EC8;

    iget-object v1, v2, LX/EC8;->A06:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/EC8;->A07:Ljava/lang/String;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v0, v2, LX/EC5;

    if-eqz v0, :cond_3

    check-cast v2, LX/EC5;

    iget-object v0, v2, LX/EC5;->A08:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, p2}, LX/FZe;->A0N(Ljava/util/List;Ljava/util/Set;)V

    goto :goto_0

    :cond_3
    instance-of v0, v2, LX/EC6;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/EC7;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method

.method public static final A0O(LX/FZe;Ljava/lang/String;I)Z
    .locals 2

    iget-object v0, p0, LX/FZe;->A00:LX/El5;

    invoke-static {v0, p1, p2}, LX/FZe;->A03(LX/El5;Ljava/lang/String;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/FZe;->A01:LX/FTa;

    invoke-virtual {v0, p2, v1}, LX/FTa;->A0A(II)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0P(LX/FZe;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LX/FZe;->A00:LX/El5;

    iget-object p0, v0, LX/El5;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final A0Q(LX/FZe;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LX/FZe;->A00:LX/El5;

    iget-object p0, v0, LX/El5;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A0R(LX/EPR;Z)Ljava/lang/String;
    .locals 18

    move-object/from16 v2, p1

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v1, v2, LX/EBz;

    const/4 v13, 0x0

    move-object/from16 v12, p0

    if-eqz v1, :cond_2a

    move-object v6, v2

    check-cast v6, LX/EBz;

    iget-object v0, v6, LX/EBz;->A04:Ljava/lang/String;

    invoke-direct {v12, v0}, LX/FZe;->A08(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    iget-object v0, v6, LX/EBz;->A03:Ljava/lang/String;

    invoke-direct {v12, v0}, LX/FZe;->A08(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    iget-object v0, v12, LX/FZe;->A00:LX/El5;

    iget-object v5, v0, LX/El5;->A0M:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v0, v6, LX/EBz;->A01:Lcom/meta/hatch/model/HatchTranscriptMetadata;

    if-eqz v0, :cond_29

    iget-object v4, v0, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A05:Ljava/lang/String;

    :goto_0
    const-string v0, "runtime"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v13, v5

    iget-object v4, v6, LX/EBz;->A03:Ljava/lang/String;

    iget-object v0, v12, LX/FZe;->A00:LX/El5;

    iget-object v0, v0, LX/El5;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    if-eqz v1, :cond_27

    move-object v6, v2

    check-cast v6, LX/EBz;

    iget-object v7, v6, LX/EBz;->A03:Ljava/lang/String;

    iget-object v11, v12, LX/FZe;->A00:LX/El5;

    iget-object v4, v11, LX/El5;->A00:Ljava/util/Set;

    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iput-object v7, v11, LX/El5;->A0L:Ljava/lang/String;

    if-eqz v13, :cond_5

    iget-object v0, v11, LX/El5;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v13, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    const v7, 0x2bcd0878

    invoke-static {v12, v13, v7}, LX/FZe;->A0O(LX/FZe;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v1, :cond_2

    instance-of v0, v2, LX/EC2;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/EBv;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/EC3;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/EBu;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/EC1;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/EBx;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/EBs;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/EC0;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/EC4;

    if-eqz v0, :cond_13

    :cond_2
    const-string v4, "first_delta_received"

    invoke-static {v12, v13, v4}, LX/FZe;->A0Q(LX/FZe;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v12, v4, v13, v7}, LX/FZe;->A0E(LX/FZe;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    if-eqz v1, :cond_13

    iget-object v0, v12, LX/FZe;->A00:LX/El5;

    iget-object v0, v0, LX/El5;->A03:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_3
    invoke-direct {v12, v13}, LX/FZe;->A0J(Ljava/lang/String;)V

    :cond_5
    if-eqz v1, :cond_1e

    move-object v0, v2

    check-cast v0, LX/EBz;

    iget-object v4, v0, LX/EBz;->A03:Ljava/lang/String;

    :goto_4
    if-eqz v4, :cond_9

    :cond_6
    const v3, 0x2bcd2a7b

    invoke-static {v12, v4, v3}, LX/FZe;->A0O(LX/FZe;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v1, :cond_8

    instance-of v0, v2, LX/EC2;

    if-eqz v0, :cond_a

    const-string v1, "first_text_delta_received"

    invoke-static {v12, v4, v1}, LX/FZe;->A0P(LX/FZe;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v12, v1, v4, v3}, LX/FZe;->A0E(LX/FZe;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7
    iget-object v0, v12, LX/FZe;->A00:LX/El5;

    iget-object v0, v0, LX/El5;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v0}, LX/Dw4;->A0m(Ljava/lang/Object;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_8
    invoke-direct {v12, v4}, LX/FZe;->A0I(Ljava/lang/String;)V

    :cond_9
    return-object v13

    :cond_a
    instance-of v0, v2, LX/EBv;

    if-nez v0, :cond_8

    instance-of v0, v2, LX/EC3;

    if-nez v0, :cond_8

    instance-of v0, v2, LX/EBu;

    if-nez v0, :cond_8

    instance-of v0, v2, LX/EC1;

    const-string v5, "first_media_received"

    if-eqz v0, :cond_b

    invoke-direct {v12, v4}, LX/FZe;->A0I(Ljava/lang/String;)V

    check-cast v2, LX/EC1;

    iget-object v0, v2, LX/EC1;->A02:Lcom/meta/hatch/model/HatchToolCallResult;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/meta/hatch/model/HatchToolCallResult;->A04:Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/EZM;->A00(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/model/ToolCallMetadataJson;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v1, v2, Lcom/meta/hatch/model/ToolCallMetadataJson;->A00:Ljava/lang/String;

    const-string v0, "image"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, Lcom/meta/hatch/model/ToolCallMetadataJson;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    :goto_5
    invoke-static {v12, v4, v5}, LX/FZe;->A0P(LX/FZe;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v12, v5, v4, v3}, LX/FZe;->A0E(LX/FZe;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v13

    :cond_b
    instance-of v0, v2, LX/EBx;

    if-nez v0, :cond_8

    instance-of v0, v2, LX/EC0;

    if-nez v0, :cond_8

    instance-of v0, v2, LX/EBs;

    if-eqz v0, :cond_c

    iget-object v0, v12, LX/FZe;->A00:LX/El5;

    iget-object v0, v0, LX/El5;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v0}, LX/Dw4;->A0m(Ljava/lang/Object;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-direct {v12, v4}, LX/FZe;->A0I(Ljava/lang/String;)V

    check-cast v2, LX/EBs;

    iget-object v0, v2, LX/EBs;->A01:Lcom/meta/hatch/model/HatchCitation;

    iget-boolean v0, v0, Lcom/meta/hatch/model/HatchCitation;->A04:Z

    if-nez v0, :cond_9

    const-string v5, "first_placeholder_received"

    goto :goto_5

    :cond_c
    instance-of v0, v2, LX/EC4;

    if-eqz v0, :cond_12

    invoke-direct {v12, v4}, LX/FZe;->A0I(Ljava/lang/String;)V

    const-string v1, "message_done"

    invoke-static {v12, v4, v1}, LX/FZe;->A0P(LX/FZe;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v12, v1, v4, v3}, LX/FZe;->A0E(LX/FZe;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "deltas_received"

    iget-object v6, v12, LX/FZe;->A00:LX/El5;

    iget-object v0, v6, LX/El5;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v0}, LX/FZe;->A01(Ljava/lang/Object;Ljava/util/AbstractMap;)I

    move-result v0

    invoke-static {v12, v1, v4, v3, v0}, LX/FZe;->A0F(LX/FZe;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v1, "text_deltas_received"

    iget-object v0, v6, LX/El5;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v0}, LX/FZe;->A01(Ljava/lang/Object;Ljava/util/AbstractMap;)I

    move-result v0

    invoke-static {v12, v1, v4, v3, v0}, LX/FZe;->A0F(LX/FZe;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v1, "placeholders_received"

    iget-object v0, v6, LX/El5;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v0}, LX/FZe;->A01(Ljava/lang/Object;Ljava/util/AbstractMap;)I

    move-result v0

    invoke-static {v12, v1, v4, v3, v0}, LX/FZe;->A0F(LX/FZe;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v0, v2

    check-cast v0, LX/EC4;

    iget-object v1, v0, LX/EC4;->A06:Ljava/lang/String;

    const-string v0, "done_status"

    invoke-static {v12, v0, v1, v4, v3}, LX/FZe;->A0H(LX/FZe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_d
    check-cast v2, LX/EC4;

    iget-object v1, v2, LX/EC4;->A0B:Lkotlinx/serialization/json/JsonElement;

    if-eqz v1, :cond_e

    sget-object v0, Lcom/meta/hatch/model/HatchDeltaTranscript;->Companion:Lcom/meta/hatch/model/HatchDeltaTranscript$Companion;

    invoke-virtual {v0, v1}, Lcom/meta/hatch/model/HatchDeltaTranscript$Companion;->A01(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/FU0;->A03(Lcom/meta/hatch/model/HatchDeltaTranscript;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_e

    invoke-static {v12, v4, v5}, LX/FZe;->A0P(LX/FZe;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v12, v5, v4, v3}, LX/FZe;->A0E(LX/FZe;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_e
    iget-object v3, v2, LX/EC4;->A06:Ljava/lang/String;

    const-string v0, "failed"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v2, LX/EC4;->A01:Ljava/lang/String;

    if-nez v1, :cond_f

    const-string v1, "unknown"

    :cond_f
    const-string v0, "server_error"

    :goto_6
    invoke-direct {v12, v4, v0, v0, v1}, LX/FZe;->A0K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v13

    :cond_10
    const-string v1, "interrupted"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/EC4;->A01:Ljava/lang/String;

    if-eqz v0, :cond_11

    move-object v1, v0

    :cond_11
    const-string v0, "server_interrupted"

    goto :goto_6

    :cond_12
    instance-of v0, v2, LX/EBo;

    if-nez v0, :cond_9

    instance-of v0, v2, LX/EBq;

    if-nez v0, :cond_9

    instance-of v0, v2, LX/EBt;

    if-nez v0, :cond_9

    instance-of v0, v2, LX/EBp;

    if-nez v0, :cond_9

    instance-of v0, v2, LX/EBy;

    if-nez v0, :cond_9

    instance-of v0, v2, LX/EBr;

    if-nez v0, :cond_9

    instance-of v0, v2, LX/EBw;

    if-nez v0, :cond_9

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_13
    instance-of v0, v2, LX/EC2;

    if-eqz v0, :cond_15

    const-string v3, "first_text_delta_received"

    invoke-static {v12, v13, v3}, LX/FZe;->A0Q(LX/FZe;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v12, v3, v13, v7}, LX/FZe;->A0E(LX/FZe;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_14
    iget-object v0, v12, LX/FZe;->A00:LX/El5;

    iget-object v0, v0, LX/El5;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v13, v0}, LX/Dw4;->A0m(Ljava/lang/Object;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto/16 :goto_3

    :cond_15
    instance-of v0, v2, LX/EBv;

    if-nez v0, :cond_4

    instance-of v0, v2, LX/EC3;

    if-nez v0, :cond_4

    instance-of v0, v2, LX/EBu;

    if-nez v0, :cond_4

    instance-of v0, v2, LX/EC1;

    if-nez v0, :cond_4

    instance-of v0, v2, LX/EBx;

    if-nez v0, :cond_4

    instance-of v0, v2, LX/EBs;

    if-nez v0, :cond_4

    instance-of v0, v2, LX/EC0;

    if-nez v0, :cond_4

    instance-of v0, v2, LX/EC4;

    if-eqz v0, :cond_1a

    invoke-direct {v12, v13}, LX/FZe;->A0J(Ljava/lang/String;)V

    const-string v4, "message_done"

    invoke-static {v12, v13, v4}, LX/FZe;->A0Q(LX/FZe;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v12, v4, v13, v7}, LX/FZe;->A0E(LX/FZe;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v4, "deltas_received"

    iget-object v5, v12, LX/FZe;->A00:LX/El5;

    iget-object v0, v5, LX/El5;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v13, v0}, LX/FZe;->A01(Ljava/lang/Object;Ljava/util/AbstractMap;)I

    move-result v0

    invoke-static {v12, v4, v13, v7, v0}, LX/FZe;->A0F(LX/FZe;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v4, "text_deltas_received"

    iget-object v0, v5, LX/El5;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v13, v0}, LX/FZe;->A01(Ljava/lang/Object;Ljava/util/AbstractMap;)I

    move-result v0

    invoke-static {v12, v4, v13, v7, v0}, LX/FZe;->A0F(LX/FZe;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_16
    move-object v5, v2

    check-cast v5, LX/EC4;

    iget-object v4, v5, LX/EC4;->A0B:Lkotlinx/serialization/json/JsonElement;

    const/4 v8, 0x0

    if-eqz v4, :cond_1c

    sget-object v0, Lcom/meta/hatch/model/HatchDeltaTranscript;->Companion:Lcom/meta/hatch/model/HatchDeltaTranscript$Companion;

    invoke-virtual {v0, v4}, Lcom/meta/hatch/model/HatchDeltaTranscript$Companion;->A01(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A06:Ljava/util/List;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v6

    :cond_17
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Dw1;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_7
    check-cast v4, Lcom/meta/hatch/model/HatchTranscriptMessage;

    if-eqz v4, :cond_1c

    iget-object v0, v4, Lcom/meta/hatch/model/HatchTranscriptMessage;->A04:Ljava/util/List;

    if-eqz v0, :cond_1c

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_18
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/EC6;

    if-eqz v0, :cond_18

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_19
    move-object v4, v8

    goto :goto_7

    :cond_1a
    instance-of v0, v2, LX/EBo;

    if-nez v0, :cond_1e

    instance-of v0, v2, LX/EBq;

    if-nez v0, :cond_1e

    instance-of v0, v2, LX/EBt;

    if-nez v0, :cond_1e

    instance-of v0, v2, LX/EBp;

    if-nez v0, :cond_1e

    instance-of v0, v2, LX/EBy;

    if-nez v0, :cond_1e

    instance-of v0, v2, LX/EBr;

    if-nez v0, :cond_1e

    instance-of v0, v2, LX/EBw;

    if-nez v0, :cond_1e

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1b
    const-string v6, ""

    const/16 v4, 0x23e

    new-instance v0, LX/Mnf;

    invoke-direct {v0, v4}, LX/Mnf;-><init>(I)V

    invoke-static {v6, v6, v6, v8, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1c

    const-string v0, "sandbox://"

    invoke-static {v4, v0, v3}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v3, "first_media_received"

    invoke-static {v12, v13, v3}, LX/FZe;->A0Q(LX/FZe;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v12, v3, v13, v7}, LX/FZe;->A0E(LX/FZe;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1c
    iget-object v3, v5, LX/EC4;->A06:Ljava/lang/String;

    const-string v0, "failed"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v5, LX/EC4;->A01:Ljava/lang/String;

    if-nez v0, :cond_1d

    const-string v0, "unknown"

    :cond_1d
    const/16 v17, 0x0

    const-string v14, "server_error"

    move-object v15, v14

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/FZe;->A0L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    instance-of v0, v2, LX/EC4;

    if-nez v0, :cond_1f

    instance-of v0, v2, LX/EBo;

    if-nez v0, :cond_1f

    instance-of v0, v2, LX/EC2;

    if-nez v0, :cond_1f

    instance-of v0, v2, LX/EBv;

    if-nez v0, :cond_1f

    instance-of v0, v2, LX/EC3;

    if-nez v0, :cond_1f

    instance-of v0, v2, LX/EBu;

    if-nez v0, :cond_1f

    instance-of v0, v2, LX/EC1;

    if-nez v0, :cond_1f

    instance-of v0, v2, LX/EBx;

    if-nez v0, :cond_1f

    instance-of v0, v2, LX/EC0;

    if-nez v0, :cond_1f

    instance-of v0, v2, LX/EBs;

    if-nez v0, :cond_1f

    instance-of v0, v2, LX/EBt;

    if-nez v0, :cond_9

    instance-of v0, v2, LX/EBp;

    if-nez v0, :cond_9

    instance-of v0, v2, LX/EBq;

    if-nez v0, :cond_9

    instance-of v0, v2, LX/EBy;

    if-nez v0, :cond_9

    instance-of v0, v2, LX/EBr;

    if-nez v0, :cond_9

    instance-of v0, v2, LX/EBw;

    if-nez v0, :cond_9

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v2}, LX/FZe;->A07(LX/EPR;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    if-eqz v13, :cond_9

    iget-object v0, v12, LX/FZe;->A00:LX/El5;

    iget-object v0, v0, LX/El5;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v13, v0}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    :cond_20
    if-eqz p2, :cond_27

    iput-object v7, v11, LX/El5;->A0L:Ljava/lang/String;

    invoke-interface {v4, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v13, :cond_21

    iget-object v0, v11, LX/El5;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v13, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    const v8, 0x2bcd2a7b

    invoke-static {v12, v7, v8}, LX/FZe;->A0D(LX/FZe;Ljava/lang/String;I)V

    const-string v0, "message_id"

    invoke-static {v12, v0, v7, v7, v8}, LX/FZe;->A0H(LX/FZe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v10, v12, LX/FZe;->A01:LX/FTa;

    invoke-virtual {v10}, LX/FTa;->A01()Ljava/lang/String;

    move-result-object v4

    const-string v0, "session_key"

    invoke-static {v12, v0, v4, v7, v8}, LX/FZe;->A0H(LX/FZe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v4, 0x0

    if-eqz v13, :cond_28

    iget-object v0, v11, LX/El5;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v13, v0}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v5

    :goto_9
    const-string v9, ""

    if-nez v5, :cond_22

    move-object v5, v9

    :cond_22
    const-string v0, "correlation_id"

    invoke-static {v12, v0, v5, v7, v8}, LX/FZe;->A0H(LX/FZe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v6, v6, LX/EBz;->A01:Lcom/meta/hatch/model/HatchTranscriptMetadata;

    if-eqz v6, :cond_23

    iget-object v4, v6, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A05:Ljava/lang/String;

    :cond_23
    const-string v0, "runtime"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v4, "is_user_prompted"

    invoke-static {v11, v7, v8}, LX/FZe;->A03(LX/El5;Ljava/lang/String;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v10, v8, v4, v5, v0}, LX/FTa;->A07(ILjava/lang/String;ZI)V

    :cond_24
    if-eqz v6, :cond_25

    iget-object v0, v6, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A05:Ljava/lang/String;

    if-eqz v0, :cond_25

    move-object v9, v0

    :cond_25
    const-string v0, "source"

    invoke-static {v12, v0, v9, v7, v8}, LX/FZe;->A0H(LX/FZe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v6, :cond_26

    iget-object v0, v6, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-string v4, "server_started_at_ms"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v4, v0, v7, v8}, LX/FZe;->A0H(LX/FZe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_26
    const-string v0, "message_start_received"

    invoke-static {v12, v0, v7, v8}, LX/FZe;->A0E(LX/FZe;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_27
    if-eqz v13, :cond_5

    goto/16 :goto_2

    :cond_28
    move-object v5, v4

    goto :goto_9

    :cond_29
    move-object v4, v13

    goto/16 :goto_0

    :cond_2a
    instance-of v0, v2, LX/EC2;

    if-eqz v0, :cond_2c

    move-object v0, v2

    check-cast v0, LX/EC2;

    iget-object v0, v0, LX/EC2;->A04:Ljava/lang/String;

    :goto_a
    invoke-direct {v12, v0}, LX/FZe;->A08(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1

    :cond_2b
    invoke-static {v2}, LX/FZe;->A07(LX/EPR;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-direct {v12, v0}, LX/FZe;->A08(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1

    invoke-direct {v12}, LX/FZe;->A04()Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1

    :cond_2c
    instance-of v0, v2, LX/EBv;

    if-eqz v0, :cond_2d

    move-object v0, v2

    check-cast v0, LX/EBv;

    iget-object v0, v0, LX/EBv;->A03:Ljava/lang/String;

    goto :goto_a

    :cond_2d
    instance-of v0, v2, LX/EC3;

    if-eqz v0, :cond_2e

    move-object v0, v2

    check-cast v0, LX/EC3;

    iget-object v0, v0, LX/EC3;->A06:Ljava/lang/String;

    goto :goto_a

    :cond_2e
    instance-of v0, v2, LX/EBu;

    if-eqz v0, :cond_2f

    move-object v0, v2

    check-cast v0, LX/EBu;

    iget-object v0, v0, LX/EBu;->A02:Ljava/lang/String;

    goto :goto_a

    :cond_2f
    instance-of v0, v2, LX/EC1;

    if-eqz v0, :cond_30

    move-object v0, v2

    check-cast v0, LX/EC1;

    iget-object v0, v0, LX/EC1;->A04:Ljava/lang/String;

    goto :goto_a

    :cond_30
    instance-of v0, v2, LX/EC4;

    if-eqz v0, :cond_31

    invoke-static {v2}, LX/FZe;->A07(LX/EPR;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v0}, LX/FZe;->A08(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1

    move-object v0, v2

    check-cast v0, LX/EC4;

    iget-object v0, v0, LX/EC4;->A05:Ljava/lang/String;

    goto :goto_b

    :cond_31
    instance-of v0, v2, LX/EBo;

    if-eqz v0, :cond_32

    move-object v0, v2

    check-cast v0, LX/EBo;

    iget-object v0, v0, LX/EBo;->A01:Ljava/lang/String;

    goto :goto_a

    :cond_32
    instance-of v0, v2, LX/EBx;

    if-eqz v0, :cond_33

    move-object v0, v2

    check-cast v0, LX/EBx;

    iget-object v0, v0, LX/EBx;->A05:Ljava/lang/String;

    goto :goto_a

    :cond_33
    instance-of v0, v2, LX/EC0;

    if-nez v0, :cond_2b

    instance-of v0, v2, LX/EBt;

    if-eqz v0, :cond_34

    move-object v0, v2

    check-cast v0, LX/EBt;

    iget-object v0, v0, LX/EBt;->A01:LX/Dwl;

    :goto_c
    iget-object v0, v0, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-direct {v12, v0}, LX/FZe;->A08(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1

    :cond_34
    instance-of v0, v2, LX/EBp;

    if-eqz v0, :cond_35

    move-object v0, v2

    check-cast v0, LX/EBp;

    iget-object v0, v0, LX/EBp;->A01:LX/Dwl;

    goto :goto_c

    :cond_35
    instance-of v0, v2, LX/EBq;

    if-nez v0, :cond_1

    instance-of v0, v2, LX/EBs;

    if-eqz v0, :cond_36

    move-object v0, v2

    check-cast v0, LX/EBs;

    iget-object v0, v0, LX/EBs;->A02:Ljava/lang/String;

    goto/16 :goto_a

    :cond_36
    instance-of v0, v2, LX/EBy;

    if-nez v0, :cond_1

    instance-of v0, v2, LX/EBr;

    if-nez v0, :cond_1

    instance-of v0, v2, LX/EBw;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final A0S(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v5, 0x4

    const v4, 0x2bcd2a7b

    invoke-static {p0, p1, v4}, LX/FZe;->A02(LX/FZe;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/FZe;->A01:LX/FTa;

    const-string v1, "cancel_reason"

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v4, v1, p2, v0}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v4, v5, v0}, LX/FTa;->A08(ISI)V

    :cond_0
    invoke-static {p0, p1}, LX/FZe;->A0A(LX/FZe;Ljava/lang/String;)V

    return-void
.end method

.method public final A0T(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/FZe;->A00:LX/El5;

    iget-object v0, v1, LX/El5;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v0}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, v1, LX/El5;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/El5;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/El5;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v0}, LX/Dw4;->A0m(Ljava/lang/Object;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    const v1, 0x2bcd0878

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1

    const-string v0, "correlation_id"

    :goto_0
    invoke-static {p0, v0, p2, v3, v1}, LX/FZe;->A0H(LX/FZe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    sub-int/2addr v2, v0

    const-string v0, "follow_up_correlation_id_"

    invoke-static {v0, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v2, p0

    iget-object v1, p0, LX/FZe;->A00:LX/El5;

    iget-object v0, v1, LX/El5;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v0}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/El5;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v2 .. v7}, LX/FZe;->A0L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
