.class public final synthetic LX/0Vq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tv;


# instance fields
.field public final synthetic A00:LX/0Vv;


# direct methods
.method public synthetic constructor <init>(LX/0Vv;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0Vq;->A00:LX/0Vv;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final EuP(Landroid/view/View;LX/0GM;)LX/0GM;
    .locals 7

    .line 0
    iget-object v6, p0, LX/0Vq;->A00:LX/0Vv;

    .line 1
    .line 2
    const/16 v5, 0x207

    .line 3
    .line 4
    iget-object v3, p2, LX/0GM;->A00:LX/0Un;

    .line 5
    .line 6
    invoke-virtual {v3, v5}, LX/0Un;->A0E(I)LX/0Bm;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/16 v2, 0x40

    .line 11
    .line 12
    invoke-virtual {v3, v2}, LX/0Un;->A0E(I)LX/0Bm;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v1, v0}, LX/0Bm;->A03(LX/0Bm;LX/0Bm;)LX/0Bm;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v3, v5}, LX/0Un;->A0F(I)LX/0Bm;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v3, v2}, LX/0Un;->A0F(I)LX/0Bm;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v1, v0}, LX/0Bm;->A03(LX/0Bm;LX/0Bm;)LX/0Bm;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v0, v6, LX/0Vv;->A02:LX/0Bm;

    .line 33
    .line 34
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, v6, LX/0Vv;->A03:LX/0Bm;

    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    :cond_0
    iput-object v4, v6, LX/0Vv;->A02:LX/0Bm;

    .line 49
    .line 50
    iput-object v3, v6, LX/0Vv;->A03:LX/0Bm;

    .line 51
    .line 52
    iget-object v2, v6, LX/0Vv;->A04:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    :goto_0
    add-int/lit8 v1, v1, -0x1

    .line 59
    .line 60
    if-ltz v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, LX/0Vm;

    .line 67
    .line 68
    check-cast v0, LX/0Vn;

    .line 69
    .line 70
    iput-object v4, v0, LX/0Vn;->A01:LX/0Bm;

    .line 71
    .line 72
    iput-object v3, v0, LX/0Vn;->A02:LX/0Bm;

    .line 73
    .line 74
    invoke-static {v0}, LX/0Vn;->A00(LX/0Vn;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    return-object p2
.end method
