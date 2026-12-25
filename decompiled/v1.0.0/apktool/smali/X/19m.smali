.class public final LX/19m;
.super Ljava/util/ArrayList;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 0
    iput p1, p0, LX/19m;->$t:I

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x3c

    .line 8
    .line 9
    invoke-static {p0, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x78

    .line 13
    .line 14
    invoke-static {p0, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    .line 15
    .line 16
    .line 17
    const/16 v0, 0xf0

    .line 18
    .line 19
    invoke-static {p0, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x1e0

    .line 23
    .line 24
    invoke-static {p0, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    .line 25
    .line 26
    .line 27
    const/16 v0, 0x384

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    const-wide/32 v0, 0x5265c00

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    .line 44
    .line 45
    .line 46
    const-wide/32 v0, 0x2932e00

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    .line 50
    .line 51
    .line 52
    const-wide/32 v0, 0x36ee80

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    .line 56
    .line 57
    .line 58
    const-wide/32 v0, 0x1b7740

    .line 59
    .line 60
    .line 61
    invoke-static {p0, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    .line 62
    .line 63
    .line 64
    const-wide/32 v0, 0xdbba0

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    goto :goto_0
.end method
