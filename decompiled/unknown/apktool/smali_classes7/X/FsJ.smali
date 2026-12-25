.class public final LX/FsJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gkr;


# static fields
.field public static final A00:LX/FsJ;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/FsJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/FsJ;->A00:LX/FsJ;

    const-string v6, "svg"

    const-string v7, "heic"

    const-string v0, "jpg"

    const-string v1, "jpeg"

    const-string v2, "png"

    const-string v3, "gif"

    const-string v4, "webp"

    const-string v5, "bmp"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/FsJ;->A03:Ljava/util/Set;

    const-string v4, "avi"

    const-string v5, "mkv"

    const-string v0, "mp4"

    const-string v1, "mov"

    const-string v2, "webm"

    const-string v3, "m4v"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/FsJ;->A02:Ljava/util/Set;

    const-string v4, "aac"

    const-string v5, "flac"

    const-string v0, "mp3"

    const-string v1, "wav"

    const-string v2, "ogg"

    const-string v3, "m4a"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/FsJ;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/Dw9;->A0m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    new-array v2, v0, [C

    const/4 v0, 0x0

    const/16 v1, 0x2f

    aput-char v1, v2, v0

    invoke-static {p0, v2}, LX/Dw9;->A14(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0, v1}, LX/Dw9;->A0w(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A0n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A01(LX/GiO;)Ljava/util/List;
    .locals 9

    instance-of v0, p1, LX/Frv;

    if-eqz v0, :cond_10

    check-cast p1, LX/Frv;

    iget-object v4, p1, LX/Frv;->A00:LX/j43;

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/FsA;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/Fs7;

    if-eqz v0, :cond_3

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v7}, LX/Dvx;->A0U(Ljava/util/Iterator;)LX/GiP;

    move-result-object v6

    instance-of v0, v6, LX/FsA;

    if-eqz v0, :cond_5

    move-object v0, v6

    check-cast v0, LX/FsA;

    iget-object v5, v0, LX/FsA;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/FsA;->A02:LX/j43;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/Dvx;->A0U(Ljava/util/Iterator;)LX/GiP;

    move-result-object v0

    invoke-static {v0, v4}, LX/FsJ;->A02(LX/GiP;Ljava/lang/StringBuilder;)V

    goto :goto_2

    :cond_5
    instance-of v0, v6, LX/Fs7;

    if-eqz v0, :cond_d

    move-object v0, v6

    check-cast v0, LX/Fs7;

    iget-object v5, v0, LX/Fs7;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/Fs7;->A00:Ljava/lang/String;

    invoke-direct {p0, v5}, LX/FsJ;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    new-array v4, v0, [C

    const/4 v0, 0x0

    const/16 v1, 0x2f

    aput-char v1, v4, v0

    invoke-static {v5, v4}, LX/Dw9;->A14(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0, v1}, LX/Dw9;->A0w(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v4

    :cond_6
    invoke-static {v5}, LX/FsJ;->A06(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v5}, LX/FsJ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "html"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "htm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_3
    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/F8K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/F8K;->A00:Ljava/lang/Integer;

    iput-object v5, v1, LX/F8K;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/F8K;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v2}, LX/FsJ;->A04(Ljava/util/List;Ljava/util/List;)V

    const-string v0, "hatch.file_link"

    new-instance v4, LX/Frw;

    invoke-direct {v4, v0, v1}, LX/Frw;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v0, "hatch-slides://"

    const/4 v1, 0x1

    invoke-static {v0, v5, v1}, LX/Dvz;->A1X(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "sandbox://"

    invoke-static {v0, v5, v1}, LX/Dvz;->A1X(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "workspace/"

    invoke-static {v0, v5, v1}, LX/Dvz;->A1X(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_9
    invoke-static {v5}, LX/FsJ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/FsJ;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_a
    sget-object v0, LX/FsJ;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_3

    :cond_b
    const-string v0, "html"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "htm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_c
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_d
    instance-of v0, v6, LX/Fs7;

    if-eqz v0, :cond_e

    move-object v0, v6

    check-cast v0, LX/Fs7;

    iget-object v0, v0, LX/Fs7;->A02:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/FsJ;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3, v2}, LX/FsJ;->A04(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    new-instance v4, LX/Frv;

    invoke-direct {v4, v0}, LX/Frv;-><init>(LX/j43;)V

    goto :goto_4

    :cond_e
    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_f
    invoke-static {v3, v2}, LX/FsJ;->A04(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :cond_10
    instance-of v0, p1, LX/Frx;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/Fru;

    if-eqz v0, :cond_12

    check-cast p1, LX/Fru;

    iget-object v0, p1, LX/Fru;->A00:LX/j43;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {p0, v2, v1}, LX/FsJ;->A03(LX/FsJ;Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_11
    invoke-static {v2}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    invoke-static {v0}, LX/Fru;->A00(LX/j43;)LX/Fru;

    move-result-object p1

    goto/16 :goto_0

    :cond_12
    instance-of v0, p1, LX/Fs0;

    if-eqz v0, :cond_15

    check-cast p1, LX/Fs0;

    iget-object v0, p1, LX/Fs0;->A00:LX/j43;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FT9;

    iget-object v0, v0, LX/FT9;->A00:LX/j43;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {p0, v2, v1}, LX/FsJ;->A03(LX/FsJ;Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_13
    invoke-static {v2}, LX/FT9;->A00(Ljava/lang/Iterable;)LX/FT9;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    invoke-static {p1, v4}, LX/Fs0;->A00(LX/Fs0;Ljava/lang/Iterable;)LX/Fs0;

    move-result-object p1

    goto/16 :goto_0

    :cond_15
    instance-of v0, p1, LX/Fs1;

    if-eqz v0, :cond_18

    check-cast p1, LX/Fs1;

    iget-object v0, p1, LX/Fs1;->A01:LX/j43;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FT9;

    iget-object v0, v0, LX/FT9;->A00:LX/j43;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {p0, v2, v1}, LX/FsJ;->A03(LX/FsJ;Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_16
    invoke-static {v2}, LX/FT9;->A00(Ljava/lang/Iterable;)LX/FT9;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_17
    invoke-static {p1, v4}, LX/Fs1;->A00(LX/Fs1;Ljava/lang/Iterable;)LX/Fs1;

    move-result-object p1

    goto/16 :goto_0

    :cond_18
    instance-of v0, p1, LX/Fry;

    if-eqz v0, :cond_0

    check-cast p1, LX/Fry;

    iget-object v0, p1, LX/Fry;->A01:LX/j43;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FTA;

    iget-object v0, v0, LX/FTA;->A00:LX/j43;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {p0, v2, v1}, LX/FsJ;->A03(LX/FsJ;Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_19
    invoke-static {v2}, LX/FTA;->A00(Ljava/lang/Iterable;)LX/FTA;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    invoke-static {v4}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v6

    iget-object v0, p1, LX/Fry;->A02:LX/j43;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v8}, LX/Dvy;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    sget-object v5, LX/FsJ;->A00:LX/FsJ;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FTA;

    iget-object v0, v0, LX/FTA;->A00:LX/j43;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v5, v2, v1}, LX/FsJ;->A03(LX/FsJ;Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_1b
    invoke-static {v2}, LX/FTA;->A00(Ljava/lang/Iterable;)LX/FTA;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1c
    invoke-static {v4}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1d
    invoke-static {v7}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v1

    iget-object v0, p1, LX/Fry;->A00:LX/j43;

    invoke-static {v6, v1, v0}, LX/Fry;->A00(LX/j43;LX/j43;LX/j43;)LX/Fry;

    move-result-object p1

    goto/16 :goto_0
.end method

.method public static final A02(LX/GiP;Ljava/lang/StringBuilder;)V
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

    invoke-static {v0, p1}, LX/FsJ;->A02(LX/GiP;Ljava/lang/StringBuilder;)V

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

    invoke-static {v0, p1}, LX/FsJ;->A02(LX/GiP;Ljava/lang/StringBuilder;)V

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

    invoke-static {v0, p1}, LX/FsJ;->A02(LX/GiP;Ljava/lang/StringBuilder;)V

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

    invoke-static {v0, p1}, LX/FsJ;->A02(LX/GiP;Ljava/lang/StringBuilder;)V

    goto :goto_4

    :cond_5
    instance-of v0, p0, LX/Fs2;

    if-eqz v0, :cond_6

    check-cast p0, LX/Fs2;

    iget-object v0, p0, LX/Fs2;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/Fs4;

    if-eqz v0, :cond_7

    check-cast p0, LX/Fs4;

    iget-object v0, p0, LX/Fs4;->A00:Ljava/lang/String;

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

.method public static A03(LX/FsJ;Ljava/util/Collection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GiO;

    invoke-direct {p0, v0}, LX/FsJ;->A01(LX/GiO;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-void
.end method

.method public static final A04(Ljava/util/List;Ljava/util/List;)V
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/FsC;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/FsB;

    if-nez v0, :cond_2

    invoke-static {p0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v1

    new-instance v0, LX/Frv;

    invoke-direct {v0, v1}, LX/Frv;-><init>(LX/j43;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method private final A05(Ljava/lang/String;)Z
    .locals 4

    const-string v0, "content://"

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, p1, v3}, LX/Dvz;->A1X(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/FsJ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/FsJ;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "https://"

    invoke-static {v0, p1, v3}, LX/Dvz;->A1X(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v1, v1, v0}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/FsJ;->A06(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v3

    :cond_1
    const-string v0, "http://"

    invoke-static {v0, p1, v3}, LX/Dvz;->A1X(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x7

    goto :goto_0

    :cond_2
    return v2
.end method

.method public static final A06(Ljava/lang/String;)Z
    .locals 3

    const-string v0, "sandbox://"

    invoke-static {v0, p0}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "http://sandbox://"

    invoke-static {v0, v1}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "workspace/slides"

    const/4 v2, 0x0

    invoke-static {p0, v0, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [C

    const/16 v1, 0x2f

    aput-char v1, v0, v2

    invoke-static {p0, v0}, LX/Dw9;->A14(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0, v1}, LX/Dw9;->A0w(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const-string v0, "."

    invoke-static {v1, v0, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method


# virtual methods
.method public Git(LX/FOT;)LX/FOT;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/FOT;->A00:LX/j43;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v1}, LX/FsJ;->A03(LX/FsJ;Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    invoke-static {v0}, LX/FOT;->A00(LX/j43;)LX/FOT;

    move-result-object v0

    return-object v0
.end method
