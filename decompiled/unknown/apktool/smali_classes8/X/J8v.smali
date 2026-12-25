.class public final LX/J8v;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/J8v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/J8v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/J8v;->A00:LX/J8v;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/K6e;)LX/J26;
    .locals 11

    const/4 v10, 0x0

    if-eqz p0, :cond_4

    invoke-interface {p0}, LX/K6e;->Dpo()LX/KC2;

    move-result-object v9

    invoke-interface {p0}, LX/K6e;->E5J()LX/JtT;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/JtT;->CCX()LX/JtS;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/JtS;->CeI()LX/K6d;

    move-result-object v6

    :goto_0
    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v3

    if-eqz v9, :cond_2

    invoke-interface {v9}, LX/KC2;->BHg()LX/K6Z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/K6Z;->CcP()I

    move-result v5

    invoke-interface {v0}, LX/K6Z;->Bfe()I

    move-result v4

    const/4 v1, 0x1

    if-gt v1, v5, :cond_0

    const/16 v0, 0xd

    if-ge v5, v0, :cond_0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Calendar;->clear()V

    const/16 v0, 0x7d0

    sub-int/2addr v5, v1

    invoke-virtual {v2, v0, v5, v1}, Ljava/util/Calendar;->set(III)V

    if-gt v1, v4, :cond_0

    const/4 v1, 0x5

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v0

    if-gt v4, v0, :cond_0

    invoke-virtual {v2, v1, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0x4736

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/35i;

    invoke-virtual {v0}, LX/35i;->A02()Ljava/text/SimpleDateFormat;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/J1k;

    invoke-direct {v0, v1, v2}, LX/J1k;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v9}, LX/KC2;->BdG()LX/JtJ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/JtJ;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/J1k;

    invoke-direct {v0, v1, v2}, LX/J1k;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {v9}, LX/KC2;->C7w()LX/JtN;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/JtN;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/J1k;

    invoke-direct {v0, v1, v2}, LX/J1k;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v5, 0x0

    if-eqz v9, :cond_8

    invoke-interface {v9}, LX/KC2;->E0G()LX/JtR;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/JtR;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JtQ;

    invoke-interface {v0}, LX/JtQ;->Cgw()LX/K6c;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v9, v10

    :cond_5
    move-object v6, v10

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/K6c;

    invoke-interface {v0}, LX/K6c;->Bn8()LX/JtP;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/JtP;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_9
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LX/K6c;

    invoke-interface {v1}, LX/K6c;->EPy()Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_3
    check-cast v0, LX/K6c;

    if-nez v0, :cond_b

    invoke-static {v4}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K6c;

    if-eqz v0, :cond_c

    :cond_b
    invoke-interface {v0}, LX/K6c;->Bn8()LX/JtP;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/JtP;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/J1k;

    invoke-direct {v0, v1, v2}, LX/J1k;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    const/4 v5, 0x0

    if-eqz v9, :cond_11

    invoke-interface {v9}, LX/KC2;->Blt()LX/JtM;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/JtM;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JtL;

    invoke-interface {v0}, LX/JtL;->Cgv()LX/K6a;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    move-object v0, v5

    goto :goto_3

    :cond_f
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/K6a;

    invoke-interface {v0}, LX/K6a;->DJg()LX/JtK;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/JtK;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_12
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LX/K6a;

    invoke-interface {v1}, LX/K6a;->C4h()Z

    move-result v1

    if-eqz v1, :cond_13

    :goto_6
    check-cast v0, LX/K6a;

    if-nez v0, :cond_14

    invoke-static {v4}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K6a;

    if-eqz v0, :cond_15

    :cond_14
    invoke-interface {v0}, LX/K6a;->DJg()LX/JtK;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/JtK;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/J1k;

    invoke-direct {v0, v1, v2}, LX/J1k;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-static {v3}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v8

    if-eqz v6, :cond_18

    invoke-interface {v6}, LX/K6d;->getCount()I

    move-result v7

    invoke-interface {v6}, LX/K6d;->DZc()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    :goto_7
    if-eqz v9, :cond_1b

    invoke-interface {v9}, LX/KC2;->CeH()LX/JtO;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/JtO;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_16
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/K6b;

    invoke-interface {v1}, LX/K6b;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface {v1}, LX/K6b;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    :goto_9
    new-instance v1, LX/LIz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/LIz;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/LIz;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_17
    move-object v2, v10

    goto :goto_9

    :cond_18
    const/4 v7, 0x0

    :cond_19
    move-object v6, v10

    goto :goto_7

    :cond_1a
    move-object v0, v5

    goto/16 :goto_6

    :cond_1b
    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_1c
    new-instance v1, LX/J26;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/J26;->A03:Ljava/util/List;

    iput v7, v1, LX/J26;->A00:I

    iput-object v6, v1, LX/J26;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/J26;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
