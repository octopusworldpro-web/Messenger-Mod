.class public final LX/FSJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/GiP;Z)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/Fs8;

    if-eqz v0, :cond_1

    check-cast p1, LX/Fs8;

    iget-object v0, p1, LX/Fs8;->A00:Ljava/lang/String;

    :goto_0
    invoke-direct {p0, v0}, LX/FSJ;->A01(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/Fs4;

    if-eqz v0, :cond_2

    check-cast p1, LX/Fs4;

    iget-object v0, p1, LX/Fs4;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/Fs3;

    if-eqz v0, :cond_3

    check-cast p1, LX/Fs3;

    iget-object v0, p1, LX/Fs3;->A00:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Dvx;->A0U(Ljava/util/Iterator;)LX/GiP;

    move-result-object v0

    invoke-direct {p0, v0, p2}, LX/FSJ;->A00(LX/GiP;Z)V

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/Fs6;

    if-eqz v0, :cond_4

    check-cast p1, LX/Fs6;

    iget-object v0, p1, LX/Fs6;->A00:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Dvx;->A0U(Ljava/util/Iterator;)LX/GiP;

    move-result-object v0

    invoke-direct {p0, v0, p2}, LX/FSJ;->A00(LX/GiP;Z)V

    goto :goto_2

    :cond_4
    instance-of v0, p1, LX/Fs5;

    if-eqz v0, :cond_5

    check-cast p1, LX/Fs5;

    iget-object v0, p1, LX/Fs5;->A00:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Dvx;->A0U(Ljava/util/Iterator;)LX/GiP;

    move-result-object v0

    invoke-direct {p0, v0, p2}, LX/FSJ;->A00(LX/GiP;Z)V

    goto :goto_3

    :cond_5
    instance-of v0, p1, LX/FsA;

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    check-cast p1, LX/FsA;

    iget-object v0, p1, LX/FsA;->A01:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/FSJ;->A01(Ljava/lang/String;)V

    iget-object v0, p1, LX/FsA;->A00:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/FSJ;->A01(Ljava/lang/String;)V

    iget-object v0, p1, LX/FsA;->A02:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Dvx;->A0U(Ljava/util/Iterator;)LX/GiP;

    move-result-object v0

    invoke-direct {p0, v0, v2}, LX/FSJ;->A00(LX/GiP;Z)V

    goto :goto_4

    :cond_6
    instance-of v0, p1, LX/Fs2;

    if-eqz v0, :cond_7

    check-cast p1, LX/Fs2;

    iget-object v0, p1, LX/Fs2;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_7
    instance-of v0, p1, LX/Fs7;

    if-eqz v0, :cond_8

    check-cast p1, LX/Fs7;

    iget-object v0, p1, LX/Fs7;->A02:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/FSJ;->A01(Ljava/lang/String;)V

    iget-object v0, p1, LX/Fs7;->A00:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/FSJ;->A01(Ljava/lang/String;)V

    iget-object v0, p1, LX/Fs7;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :cond_8
    instance-of v0, p1, LX/Fs9;

    if-eqz v0, :cond_a

    check-cast p1, LX/Fs9;

    iget-object v1, p1, LX/Fs9;->A01:Ljava/lang/String;

    const-string v0, "hatch.product_pill"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "hatch.place_entity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_9
    iget v0, p0, LX/FSJ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/FSJ;->A00:I

    if-eqz p2, :cond_0

    iput-boolean v2, p0, LX/FSJ;->A01:Z

    return-void

    :cond_a
    sget-object v0, LX/FsB;->A00:LX/FsB;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/FsC;->A00:LX/FsC;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method private final A01(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    const v1, 0xfffc

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/FSJ;->A02:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(LX/GiO;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/Frv;

    if-eqz v0, :cond_0

    check-cast p1, LX/Frv;

    iget-object v0, p1, LX/Frv;->A00:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/Dvx;->A0U(Ljava/util/Iterator;)LX/GiP;

    move-result-object v0

    invoke-direct {p0, v0, v2}, LX/FSJ;->A00(LX/GiP;Z)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, LX/Frx;

    if-eqz v0, :cond_1

    check-cast p1, LX/Frx;

    iget-object v0, p1, LX/Frx;->A01:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/Dvx;->A0U(Ljava/util/Iterator;)LX/GiP;

    move-result-object v0

    invoke-direct {p0, v0, v2}, LX/FSJ;->A00(LX/GiP;Z)V

    goto :goto_1

    :cond_1
    instance-of v0, p1, LX/Fru;

    if-eqz v0, :cond_2

    check-cast p1, LX/Fru;

    iget-object v0, p1, LX/Fru;->A00:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GiO;

    invoke-virtual {p0, v0}, LX/FSJ;->A02(LX/GiO;)V

    goto :goto_2

    :cond_2
    instance-of v0, p1, LX/Fs0;

    if-eqz v0, :cond_4

    check-cast p1, LX/Fs0;

    iget-object v0, p1, LX/Fs0;->A00:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/FT9;->A01(Ljava/util/Iterator;)LX/j43;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GiO;

    invoke-virtual {p0, v0}, LX/FSJ;->A02(LX/GiO;)V

    goto :goto_3

    :cond_4
    instance-of v0, p1, LX/Fs1;

    if-eqz v0, :cond_6

    check-cast p1, LX/Fs1;

    iget-object v0, p1, LX/Fs1;->A01:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/FT9;->A01(Ljava/util/Iterator;)LX/j43;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GiO;

    invoke-virtual {p0, v0}, LX/FSJ;->A02(LX/GiO;)V

    goto :goto_4

    :cond_6
    instance-of v0, p1, LX/Fry;

    if-eqz v0, :cond_b

    check-cast p1, LX/Fry;

    iget-object v0, p1, LX/Fry;->A01:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/FTA;->A01(Ljava/util/Iterator;)LX/j43;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GiO;

    invoke-virtual {p0, v0}, LX/FSJ;->A02(LX/GiO;)V

    goto :goto_5

    :cond_8
    iget-object v0, p1, LX/Fry;->A02:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/FTA;->A01(Ljava/util/Iterator;)LX/j43;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GiO;

    :try_start_0
    invoke-virtual {p0, v0}, LX/FSJ;->A02(LX/GiO;)V

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_b
    instance-of v0, p1, LX/Frt;

    if-eqz v0, :cond_d

    check-cast p1, LX/Frt;

    iget-object v0, p1, LX/Frt;->A00:Ljava/lang/String;

    :goto_7
    invoke-direct {p0, v0}, LX/FSJ;->A01(Ljava/lang/String;)V

    :cond_c
    return-void

    :cond_d
    instance-of v0, p1, LX/Frs;

    if-eqz v0, :cond_e

    check-cast p1, LX/Frs;

    iget-object v0, p1, LX/Frs;->A00:Ljava/lang/String;

    goto :goto_7

    :cond_e
    instance-of v0, p1, LX/Frw;

    if-nez v0, :cond_c

    sget-object v0, LX/Frz;->A00:LX/Frz;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
