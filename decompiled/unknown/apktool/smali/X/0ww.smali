.class public final LX/0ww;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0z3;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0z3;

.field public final synthetic A02:LX/0wl;

.field public final synthetic A03:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/0z3;LX/0wl;Ljava/util/Set;J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/0ww;->A01:LX/0z3;

    .line 1
    .line 2
    iput-object p3, p0, LX/0ww;->A03:Ljava/util/Set;

    .line 3
    .line 4
    iput-wide p4, p0, LX/0ww;->A00:J

    .line 5
    .line 6
    iput-object p2, p0, LX/0ww;->A02:LX/0wl;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0ww;->A01:LX/0z3;

    .line 1
    .line 2
    invoke-interface {v0, p1}, LX/0z3;->FAk(Ljava/lang/Throwable;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    check-cast p1, Ljava/util/Set;

    .line 1
    .line 2
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    new-instance v3, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(I)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, LX/0xH;

    .line 26
    .line 27
    iget-object v0, v1, LX/0xH;->A00:LX/0xJ;

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, LX/0ww;->A02:LX/0wl;

    .line 33
    .line 34
    iget-object v0, v0, LX/0wl;->A02:LX/0wk;

    .line 35
    .line 36
    iget-object v0, v0, LX/0wk;->A02:LX/0xR;

    .line 37
    .line 38
    invoke-interface {v0, v1}, LX/0xR;->GNk(LX/0xH;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p0, LX/0ww;->A02:LX/0wl;

    .line 43
    .line 44
    iget-object v6, v0, LX/0wl;->A02:LX/0wk;

    .line 45
    .line 46
    iget-object v2, v6, LX/0wk;->A02:LX/0xR;

    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    invoke-interface {v2, v0, v1}, LX/0xR;->GNu(J)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v2}, LX/0xR;->EeW()Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    iget-object v0, p0, LX/0ww;->A03:Ljava/util/Set;

    .line 60
    .line 61
    new-instance v5, LX/0wi;

    .line 62
    .line 63
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, v5, LX/0wi;->A02:Ljava/util/Set;

    .line 67
    .line 68
    iput-object v3, v5, LX/0wi;->A00:Ljava/util/Set;

    .line 69
    .line 70
    iput-object v1, v5, LX/0wi;->A01:Ljava/util/Set;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    iget-object v2, v6, LX/0wk;->A01:LX/0wj;

    .line 80
    .line 81
    iget-wide v0, p0, LX/0ww;->A00:J

    .line 82
    .line 83
    sub-long/2addr v3, v0

    .line 84
    invoke-interface {v2, v5, v3, v4}, LX/0wj;->Ehh(LX/0wi;J)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, LX/0ww;->A01:LX/0z3;

    .line 88
    .line 89
    invoke-interface {v0, v5}, LX/0z3;->onSuccess(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :catch_0
    move-exception v1

    .line 94
    iget-object v0, p0, LX/0ww;->A01:LX/0z3;

    .line 95
    .line 96
    invoke-interface {v0, v1}, LX/0z3;->FAk(Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
