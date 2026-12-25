.class public final LX/FsG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gkr;


# static fields
.field public static final A00:LX/FsG;

.field public static final A01:LX/2wd;

.field public static final A02:LX/2wd;

.field public static final A03:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/FsG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/FsG;->A00:LX/FsG;

    const-string v2, "^\\s*Sources\\s*:\\s*"

    sget-object v1, LX/1Ci;->A03:LX/1Ci;

    new-instance v0, LX/2wd;

    invoke-direct {v0, v2, v1}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    sput-object v0, LX/FsG;->A02:LX/2wd;

    const-string v0, "^\\s*(?:\\[(\\d+)]|(\\d+)\\.)\\s+(?:(.+?)\\s*[\u2014\u2013\\-]\\s*)?(\\S+)\\s*$"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/FsG;->A03:LX/2wd;

    const-string v2, "\\^(\\d+):\\s*([^\\^]+?)(?=\\s*\\^\\d+:|$)"

    sget-object v1, LX/1Ci;->A02:LX/1Ci;

    new-instance v0, LX/2wd;

    invoke-direct {v0, v2, v1}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    sput-object v0, LX/FsG;->A01:LX/2wd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/GiP;Ljava/lang/StringBuilder;)V
    .locals 1

    instance-of v0, p0, LX/Fs8;

    if-eqz v0, :cond_1

    check-cast p0, LX/Fs8;

    iget-object v0, p0, LX/Fs8;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/Fs3;

    if-eqz v0, :cond_2

    check-cast p0, LX/Fs3;

    iget-object v0, p0, LX/Fs3;->A00:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Dvx;->A0U(Ljava/util/Iterator;)LX/GiP;

    move-result-object v0

    invoke-static {v0, p1}, LX/FsG;->A00(LX/GiP;Ljava/lang/StringBuilder;)V

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/Fs6;

    if-eqz v0, :cond_3

    check-cast p0, LX/Fs6;

    iget-object v0, p0, LX/Fs6;->A00:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Dvx;->A0U(Ljava/util/Iterator;)LX/GiP;

    move-result-object v0

    invoke-static {v0, p1}, LX/FsG;->A00(LX/GiP;Ljava/lang/StringBuilder;)V

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/FsA;

    if-eqz v0, :cond_0

    check-cast p0, LX/FsA;

    iget-object v0, p0, LX/FsA;->A02:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Dvx;->A0U(Ljava/util/Iterator;)LX/GiP;

    move-result-object v0

    invoke-static {v0, p1}, LX/FsG;->A00(LX/GiP;Ljava/lang/StringBuilder;)V

    goto :goto_2
.end method

.method public static final A01(LX/GiP;Ljava/lang/StringBuilder;)V
    .locals 1

    instance-of v0, p0, LX/Fs8;

    if-eqz v0, :cond_1

    check-cast p0, LX/Fs8;

    iget-object v0, p0, LX/Fs8;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/Fs3;

    if-eqz v0, :cond_2

    check-cast p0, LX/Fs3;

    iget-object v0, p0, LX/Fs3;->A00:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Dvx;->A0U(Ljava/util/Iterator;)LX/GiP;

    move-result-object v0

    invoke-static {v0, p1}, LX/FsG;->A01(LX/GiP;Ljava/lang/StringBuilder;)V

    goto :goto_1

    :cond_2
    instance-of v0, p0, LX/Fs6;

    if-eqz v0, :cond_3

    check-cast p0, LX/Fs6;

    iget-object v0, p0, LX/Fs6;->A00:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Dvx;->A0U(Ljava/util/Iterator;)LX/GiP;

    move-result-object v0

    invoke-static {v0, p1}, LX/FsG;->A01(LX/GiP;Ljava/lang/StringBuilder;)V

    goto :goto_2

    :cond_3
    instance-of v0, p0, LX/Fs5;

    if-eqz v0, :cond_4

    check-cast p0, LX/Fs5;

    iget-object v0, p0, LX/Fs5;->A00:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Dvx;->A0U(Ljava/util/Iterator;)LX/GiP;

    move-result-object v0

    invoke-static {v0, p1}, LX/FsG;->A01(LX/GiP;Ljava/lang/StringBuilder;)V

    goto :goto_3

    :cond_4
    instance-of v0, p0, LX/FsA;

    if-eqz v0, :cond_5

    check-cast p0, LX/FsA;

    iget-object v0, p0, LX/FsA;->A02:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Dvx;->A0U(Ljava/util/Iterator;)LX/GiP;

    move-result-object v0

    invoke-static {v0, p1}, LX/FsG;->A01(LX/GiP;Ljava/lang/StringBuilder;)V

    goto :goto_4

    :cond_5
    instance-of v0, p0, LX/Fs4;

    if-eqz v0, :cond_6

    check-cast p0, LX/Fs4;

    iget-object v0, p0, LX/Fs4;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/Fs2;

    if-eqz v0, :cond_7

    check-cast p0, LX/Fs2;

    iget-object v0, p0, LX/Fs2;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_7
    instance-of v0, p0, LX/Fs7;

    if-eqz v0, :cond_8

    check-cast p0, LX/Fs7;

    iget-object v0, p0, LX/Fs7;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/FsB;->A00:LX/FsB;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/FsC;->A00:LX/FsC;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    instance-of v0, p0, LX/Fs9;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public Git(LX/FOT;)LX/FOT;
    .locals 20

    move-object/from16 v9, p1

    const/4 v10, 0x0

    invoke-static {v9, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/FOT;->A00:LX/j43;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x1

    sub-int/2addr v8, v7

    const/16 v6, 0xa

    invoke-static {v1}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/16 v18, 0x0

    const/4 v13, 0x0

    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v17, v13, 0x1

    if-gez v13, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v11, LX/GiO;

    instance-of v12, v11, LX/Frv;

    const/4 v14, 0x0

    if-eqz v12, :cond_5

    move-object v0, v11

    check-cast v0, LX/Frv;

    iget-object v0, v0, LX/Frv;->A00:LX/j43;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/Dvx;->A0U(Ljava/util/Iterator;)LX/GiP;

    move-result-object v0

    invoke-static {v0, v2}, LX/FsG;->A01(LX/GiP;Ljava/lang/StringBuilder;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_5

    invoke-static {v1, v2}, LX/Dw5;->A1Y(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_3

    if-ltz v2, :cond_5

    const-string v0, "^"

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/FsG;->A01:LX/2wd;

    const/4 v3, 0x2

    invoke-static {v1, v0}, LX/2wd;->A00(Ljava/lang/CharSequence;LX/2wd;)LX/1nh;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9ux;

    invoke-static {v1, v7}, LX/Dw0;->A0a(LX/9ux;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-static {v1, v3}, LX/Dw0;->A0a(LX/9ux;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/EVu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v15, v1, LX/EVu;->A00:I

    iput-object v2, v1, LX/EVu;->A01:Ljava/lang/String;

    iput-object v14, v1, LX/EVu;->A02:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_8

    :cond_5
    if-ne v13, v8, :cond_12

    if-eqz v12, :cond_12

    move-object v0, v11

    check-cast v0, LX/Frv;

    iget-object v0, v0, LX/Frv;->A00:LX/j43;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v12}, LX/Dvx;->A0U(Ljava/util/Iterator;)LX/GiP;

    move-result-object v3

    instance-of v0, v3, LX/Fs8;

    if-eqz v0, :cond_6

    check-cast v3, LX/Fs8;

    iget-object v0, v3, LX/Fs8;->A00:Ljava/lang/String;

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_6
    sget-object v0, LX/FsC;->A00:LX/FsC;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/FsB;->A00:LX/FsB;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    instance-of v0, v3, LX/FsA;

    if-eqz v0, :cond_8

    move-object v0, v3

    check-cast v0, LX/FsA;

    iget-object v4, v0, LX/FsA;->A01:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    const-string v0, "["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v0}, LX/FsG;->A00(LX/GiP;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-lez v2, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    goto :goto_5

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    goto :goto_5

    :cond_8
    instance-of v0, v3, LX/Fs2;

    if-eqz v0, :cond_9

    check-cast v3, LX/Fs2;

    iget-object v0, v3, LX/Fs2;->A00:Ljava/lang/String;

    goto :goto_5

    :cond_9
    instance-of v0, v3, LX/Fs3;

    if-nez v0, :cond_a

    instance-of v0, v3, LX/Fs6;

    if-eqz v0, :cond_12

    :cond_a
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v0}, LX/FsG;->A00(LX/GiP;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_b
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0, v6}, LX/Dw9;->A18(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v1, LX/FsG;->A02:LX/2wd;

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0, v10}, LX/2wd;->A07(Ljava/lang/CharSequence;I)LX/9ux;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {v2}, LX/Dw5;->A0B(LX/9ux;)I

    move-result v1

    invoke-static {v3, v10}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_10

    invoke-static {v3, v10}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/Dw5;->A0B(LX/9ux;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v7}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_d
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v14}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_d

    sget-object v0, LX/FsG;->A03:LX/2wd;

    invoke-virtual {v0, v1}, LX/2wd;->A06(Ljava/lang/CharSequence;)LX/9ux;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2, v7}, LX/Dw0;->A0a(LX/9ux;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    if-nez v12, :cond_e

    invoke-static {v2}, LX/Dw3;->A0x(LX/9ux;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    :cond_e
    invoke-virtual {v2}, LX/9ux;->A01()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v3, v13

    :cond_f
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, LX/9ux;->A01()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/EVu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/EVu;->A00:I

    iput-object v3, v1, LX/EVu;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/EVu;->A02:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-static {v3, v7}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    goto :goto_6

    :cond_11
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    :goto_8
    new-instance v1, LX/EVT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/EVT;->A00:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "hatch.sources"

    new-instance v11, LX/Frw;

    invoke-direct {v11, v0, v1}, LX/Frw;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v18, 0x1

    :cond_12
    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v13, v17

    goto/16 :goto_0

    :cond_13
    invoke-static {v5}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    if-eqz v18, :cond_14

    invoke-static {v0}, LX/FOT;->A00(LX/j43;)LX/FOT;

    move-result-object v9

    :cond_14
    return-object v9
.end method
