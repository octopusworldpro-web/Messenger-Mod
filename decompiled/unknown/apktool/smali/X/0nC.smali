.class public final LX/0nC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Z

.field public final A05:Z

.field public volatile A06:Z


# direct methods
.method public constructor <init>(IIIZZI)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput p3, p0, LX/0nC;->A02:I

    .line 4
    .line 5
    iput-boolean p4, p0, LX/0nC;->A05:Z

    .line 6
    .line 7
    iput-boolean p5, p0, LX/0nC;->A04:Z

    .line 8
    .line 9
    iput p6, p0, LX/0nC;->A03:I

    .line 10
    .line 11
    iput p1, p0, LX/0nC;->A01:I

    .line 12
    .line 13
    iput p2, p0, LX/0nC;->A00:I

    .line 14
    .line 15
    return-void
.end method

.method public static A00(LX/0nC;)Ljava/lang/String;
    .locals 3

    .line 0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    iget-boolean v0, p0, LX/0nC;->A05:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v0, "base.vdex"

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-boolean v0, p0, LX/0nC;->A04:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string v0, "base.odex"

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    const-string p0, "com.facebook.orca"

    .line 23
    .line 24
    const-string v2, "("

    .line 25
    .line 26
    const-string v0, ","

    .line 27
    .line 28
    invoke-static {v0, v1}, LX/04K;->A00(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v0, ")"

    .line 33
    .line 34
    invoke-static {p0, v2, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
