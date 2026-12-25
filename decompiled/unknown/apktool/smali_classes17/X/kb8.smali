.class public final LX/kb8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0c:[Ljava/lang/String;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:I

.field public A0I:I

.field public A0J:I

.field public A0K:I

.field public A0L:I

.field public A0M:I

.field public A0N:I

.field public A0O:LX/13Y;

.field public A0P:LX/ju7;

.field public A0Q:LX/dtS;

.field public A0R:LX/ke5;

.field public A0S:Ljava/lang/Integer;

.field public A0T:Ljava/util/ArrayList;

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:[I

.field public A0Z:[I

.field public A0a:[I

.field public A0b:[LX/ju8;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v8, "vFlake0"

    const-string v9, "vFlake1"

    const-string v0, "vAxis"

    const-string v1, "vRadii"

    const-string v2, "vCoreA"

    const-string v3, "vCoreB"

    const-string v4, "vHaloA"

    const-string v5, "vHaloB"

    const-string v6, "vRing"

    const-string v7, "vCuts"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/kb8;->A0c:[Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/kU5;LX/kb8;[Ljava/lang/String;)I
    .locals 3

    iget-object v2, p1, LX/kb8;->A0Q:LX/dtS;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/kU5;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/kU5;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, p2}, LX/dtS;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/kb8;->A0T:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p2, v1}, LX/dtS;->A01([Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v0

    :cond_1
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    :goto_0
    invoke-static {p0, p2, v0}, LX/dvq;->A00(LX/kU5;[Ljava/lang/String;Z)I

    move-result v0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v2, v1, v0}, LX/dtS;->A03(Ljava/lang/String;I)V

    return v0
.end method
