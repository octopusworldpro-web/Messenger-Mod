.class public abstract LX/15H;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/15H;->A00:Ljava/util/Set;

    .line 6
    .line 7
    return-void
.end method

.method public static final A00(LX/0fw;)V
    .locals 6

    .line 0
    invoke-static {p0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iget-boolean v0, v0, LX/0jz;->A9E:Z

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    sput-boolean v1, LX/0sY;->A09:Z

    .line 10
    .line 11
    new-instance v0, LX/0sV;

    .line 12
    .line 13
    invoke-direct {v0, p0}, LX/0sV;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-boolean v1, v0, LX/0sV;->A03:Z

    .line 17
    .line 18
    invoke-virtual {v0}, LX/0sV;->A01()LX/0sY;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string v0, "lsp_preload"

    .line 23
    .line 24
    invoke-virtual {v3, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v1, "prefs"

    .line 29
    .line 30
    invoke-static {}, LX/MnK;->A09()LX/fav;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v2, v1, v0}, LX/0sS;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v1}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    .line 61
    .line 62
    .line 63
    sget-object v0, LX/15H;->A00:Ljava/util/Set;

    .line 64
    .line 65
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v1, 0x4

    .line 70
    sget-object v0, LX/0sj;->A01:LX/0ob;

    .line 71
    .line 72
    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    const-string v1, ", "

    .line 79
    .line 80
    const/16 p0, 0x3e

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    move-object v3, v2

    .line 84
    move-object v5, v2

    .line 85
    invoke-static/range {v1 .. v6}, LX/Vlv;->A0t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    :cond_1
    sget-object v0, LX/0Dd;->A00:LX/0Dd;

    .line 89
    .line 90
    sput-object v0, LX/0sY;->A08:LX/0Dd;

    .line 91
    .line 92
    :cond_2
    return-void
.end method
