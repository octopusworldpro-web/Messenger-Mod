.class public abstract LX/hP7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/hMp;

.field public final A02:LX/hAz;

.field public final A03:LX/hRp;


# direct methods
.method public constructor <init>(LX/hAz;LX/hRp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/hP7;->A03:LX/hRp;

    iput-object p1, p0, LX/hP7;->A02:LX/hAz;

    const/4 v0, -0x2

    iput v0, p0, LX/hP7;->A00:I

    return-void
.end method

.method public static A00(LX/hS1;)Z
    .locals 3

    const/4 v2, 0x0

    iget v1, p0, LX/hS1;->A02:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public A03()LX/goA;
    .locals 2

    instance-of v0, p0, LX/id9;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/id9;

    iget-object v0, v0, LX/id9;->A00:LX/goA;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/id5;

    if-eqz v0, :cond_1

    sget-object v0, LX/h2V;->A0O:LX/goA;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/id4;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/id4;

    iget-char v1, v0, LX/id4;->A00:C

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_2

    const/16 v0, 0x2a

    if-eq v1, v0, :cond_2

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_2

    sget-object v0, LX/h2V;->A0N:LX/goA;

    return-object v0

    :cond_2
    sget-object v0, LX/h2V;->A0T:LX/goA;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/id0;

    if-eqz v0, :cond_4

    sget-object v0, LX/h2V;->A0L:LX/goA;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/id3;

    if-eqz v0, :cond_5

    sget-object v0, LX/h2V;->A0G:LX/goA;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/id7;

    if-eqz v0, :cond_6

    sget-object v0, LX/h2V;->A0D:LX/goA;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/icz;

    if-eqz v0, :cond_7

    sget-object v0, LX/h2a;->A0K:LX/goA;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/id8;

    if-eqz v0, :cond_8

    sget-object v0, LX/h2V;->A09:LX/goA;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/id6;

    if-eqz v0, :cond_9

    sget-object v0, LX/h2V;->A08:LX/goA;

    return-object v0

    :cond_9
    instance-of v0, p0, LX/icy;

    if-eqz v0, :cond_a

    sget-object v0, LX/h2V;->A07:LX/goA;

    return-object v0

    :cond_a
    instance-of v0, p0, LX/id2;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/id2;

    iget-object v0, v0, LX/id2;->A00:LX/goA;

    return-object v0

    :cond_b
    instance-of v0, p0, LX/idA;

    if-eqz v0, :cond_c

    sget-object v0, LX/h2L;->A06:LX/goA;

    return-object v0

    :cond_c
    sget-object v0, LX/h2L;->A00:LX/goA;

    return-object v0
.end method
