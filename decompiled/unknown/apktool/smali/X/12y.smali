.class public final LX/12y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbnsConnectionManager$6"


# instance fields
.field public final synthetic A00:Landroid/util/Pair;

.field public final synthetic A01:LX/11T;

.field public final synthetic A02:Ljava/lang/Boolean;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/util/Pair;LX/11T;Ljava/lang/Boolean;Ljava/lang/Integer;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/12y;->A00:Landroid/util/Pair;

    .line 1
    .line 2
    iput-boolean p5, p0, LX/12y;->A04:Z

    .line 3
    .line 4
    iput-object p3, p0, LX/12y;->A02:Ljava/lang/Boolean;

    .line 5
    .line 6
    iput-object p4, p0, LX/12y;->A03:Ljava/lang/Integer;

    .line 7
    .line 8
    iput-object p2, p0, LX/12y;->A01:LX/11T;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 0
    :try_start_0
    iget-object v0, p0, LX/12y;->A00:Landroid/util/Pair;

    .line 1
    .line 2
    const/4 v7, 0x0

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v10, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v10, Ljava/util/List;

    .line 8
    .line 9
    iget-object v5, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v5, Ljava/util/List;

    .line 12
    .line 13
    :goto_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v11

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    move-object v10, v7

    .line 19
    move-object v5, v7

    .line 20
    goto :goto_0

    .line 21
    :goto_1
    if-eqz v5, :cond_1

    .line 22
    .line 23
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;->A01:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    iget-object v4, p0, LX/12y;->A01:LX/11T;

    .line 46
    .line 47
    iget-object v6, v4, LX/11T;->A0V:LX/0tu;

    .line 48
    .line 49
    iget-boolean v0, p0, LX/12y;->A04:Z

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    move-object v9, v7

    .line 54
    goto :goto_3

    .line 55
    :cond_2
    iget-object v7, p0, LX/12y;->A02:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-static {}, LX/0Mb;->A00()LX/0Mb;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v7, :cond_4

    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v0, 0x0

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    invoke-virtual {v2, v0}, LX/0Mb;->A04(Z)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    :goto_3
    iget-object v8, p0, LX/12y;->A03:Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-interface/range {v6 .. v11}, LX/0tu;->AgM(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)[B

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    if-eqz v6, :cond_7

    .line 81
    .line 82
    const-string v3, "/t_fs"

    .line 83
    .line 84
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    .line 85
    .line 86
    iget-object v1, p0, LX/12y;->A02:Ljava/lang/Boolean;

    .line 87
    .line 88
    new-instance v0, LX/132;

    .line 89
    .line 90
    invoke-direct {v0, p0, v1, v10, v5}, LX/132;-><init>(LX/12y;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v0, v2, v3, v6}, LX/11T;->A07(LX/13P;Ljava/lang/Integer;Ljava/lang/String;[B)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-ltz v1, :cond_6

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_3
    invoke-virtual {v2, v0}, LX/0Mb;->A03(Z)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    const/4 v9, 0x0

    .line 106
    goto :goto_3

    .line 107
    :goto_4
    if-eqz v10, :cond_5

    .line 108
    .line 109
    iget-object v0, v4, LX/11T;->A14:LX/0xd;

    .line 110
    .line 111
    invoke-interface {v0, v10, v1}, LX/0xd;->FlQ(Ljava/util/List;I)V

    .line 112
    .line 113
    .line 114
    :cond_5
    if-eqz v5, :cond_7

    .line 115
    .line 116
    iget-object v0, v4, LX/11T;->A14:LX/0xd;

    .line 117
    .line 118
    invoke-interface {v0, v5, v1}, LX/0xd;->FlR(Ljava/util/List;I)V

    .line 119
    .line 120
    .line 121
    return-void
    :try_end_0
    .catch LX/0xN; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    :catch_0
    iget-object v4, p0, LX/12y;->A01:LX/11T;

    .line 123
    .line 124
    :cond_6
    iget-object v0, p0, LX/12y;->A02:Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {v4, v0}, LX/11T;->A0S(Ljava/lang/Boolean;)V

    .line 127
    .line 128
    .line 129
    :cond_7
    return-void
.end method
