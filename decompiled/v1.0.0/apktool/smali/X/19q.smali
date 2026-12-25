.class public final LX/19q;
.super Ljava/util/HashSet;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 0
    iput p1, p0, LX/19q;->$t:I

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v0, "libEGL.so"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    const-string v0, "libGLESv2.so"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    const-string v0, "libGLESv3.so"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    const-string v0, "libOpenSLES.so"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    const-string v0, "libandroid.so"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    const-string v0, "libc.so"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    const-string v0, "libdl.so"

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    const-string v0, "libjnigraphics.so"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    const-string v0, "liblog.so"

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    const-string v0, "libm.so"

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    const-string v0, "libstdc++.so"

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    const-string v0, "libz.so"

    .line 63
    .line 64
    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    const/16 v0, 0xc

    .line 69
    .line 70
    invoke-direct {p0, v0}, Ljava/util/HashSet;-><init>(I)V

    .line 71
    .line 72
    .line 73
    sget-object v1, LX/0Ca;->A00:Landroid/util/SparseArray;

    .line 74
    .line 75
    const/16 v0, 0x2e

    .line 76
    .line 77
    invoke-static {v1, p0, v0}, LX/19q;->A00(Landroid/util/SparseArray;Ljava/util/AbstractCollection;I)V

    .line 78
    .line 79
    .line 80
    const/16 v0, 0x2f

    .line 81
    .line 82
    invoke-static {v1, p0, v0}, LX/19q;->A00(Landroid/util/SparseArray;Ljava/util/AbstractCollection;I)V

    .line 83
    .line 84
    .line 85
    const/16 v0, 0x45

    .line 86
    .line 87
    invoke-static {v1, p0, v0}, LX/19q;->A00(Landroid/util/SparseArray;Ljava/util/AbstractCollection;I)V

    .line 88
    .line 89
    .line 90
    const/16 v0, 0x46

    .line 91
    .line 92
    invoke-static {v1, p0, v0}, LX/19q;->A00(Landroid/util/SparseArray;Ljava/util/AbstractCollection;I)V

    .line 93
    .line 94
    .line 95
    const/16 v0, 0x5f

    .line 96
    .line 97
    invoke-static {v1, p0, v0}, LX/19q;->A00(Landroid/util/SparseArray;Ljava/util/AbstractCollection;I)V

    .line 98
    .line 99
    .line 100
    const/16 v0, 0x60

    .line 101
    .line 102
    invoke-static {v1, p0, v0}, LX/19q;->A00(Landroid/util/SparseArray;Ljava/util/AbstractCollection;I)V

    .line 103
    .line 104
    .line 105
    const/16 v0, 0x3b

    .line 106
    .line 107
    invoke-static {v1, p0, v0}, LX/19q;->A00(Landroid/util/SparseArray;Ljava/util/AbstractCollection;I)V

    .line 108
    .line 109
    .line 110
    const/16 v0, 0x61

    .line 111
    .line 112
    invoke-static {v1, p0, v0}, LX/19q;->A00(Landroid/util/SparseArray;Ljava/util/AbstractCollection;I)V

    .line 113
    .line 114
    .line 115
    const/16 v0, 0x4c

    .line 116
    .line 117
    invoke-static {v1, p0, v0}, LX/19q;->A00(Landroid/util/SparseArray;Ljava/util/AbstractCollection;I)V

    .line 118
    .line 119
    .line 120
    const/16 v0, 0x89

    .line 121
    .line 122
    invoke-static {v1, p0, v0}, LX/19q;->A00(Landroid/util/SparseArray;Ljava/util/AbstractCollection;I)V

    .line 123
    .line 124
    .line 125
    const/16 v0, 0x4f

    .line 126
    .line 127
    invoke-static {v1, p0, v0}, LX/19q;->A00(Landroid/util/SparseArray;Ljava/util/AbstractCollection;I)V

    .line 128
    .line 129
    .line 130
    const/16 v0, 0x50

    .line 131
    .line 132
    invoke-static {v1, p0, v0}, LX/19q;->A00(Landroid/util/SparseArray;Ljava/util/AbstractCollection;I)V

    .line 133
    .line 134
    .line 135
    const/16 v0, 0xb2

    .line 136
    .line 137
    invoke-static {v1, p0, v0}, LX/19q;->A00(Landroid/util/SparseArray;Ljava/util/AbstractCollection;I)V

    .line 138
    .line 139
    .line 140
    const/16 v0, 0xf1

    .line 141
    .line 142
    invoke-static {v1, p0, v0}, LX/19q;->A00(Landroid/util/SparseArray;Ljava/util/AbstractCollection;I)V

    .line 143
    .line 144
    .line 145
    const/16 v0, 0x22

    .line 146
    .line 147
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    goto :goto_0
.end method

.method public static A00(Landroid/util/SparseArray;Ljava/util/AbstractCollection;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method
