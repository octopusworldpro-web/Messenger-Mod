.class public final LX/0Y0;
.super Landroidx/lifecycle/MutableLiveData;
.source ""

# interfaces
.implements LX/0Xz;


# instance fields
.field public A00:Landroidx/lifecycle/LifecycleOwner;

.field public A01:LX/0Y1;

.field public final A02:LX/0Y8;


# direct methods
.method public constructor <init>(LX/0Y8;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0Y0;->A02:LX/0Y8;

    .line 4
    .line 5
    iget-object v0, p1, LX/0Y8;->A01:LX/0Xz;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p0, p1, LX/0Y8;->A01:LX/0Xz;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string v0, "There is already a listener registered"

    .line 13
    .line 14
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    throw v0
.end method


# virtual methods
.method public A00()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/0Y0;->A02:LX/0Y8;

    .line 1
    .line 2
    invoke-virtual {v2}, LX/0Y8;->A01()V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v2, LX/0Y8;->A02:Z

    .line 7
    .line 8
    iget-object v0, p0, LX/0Y0;->A01:LX/0Y1;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, v2, LX/0Y8;->A01:LX/0Xz;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    if-ne v0, p0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, v2, LX/0Y8;->A01:LX/0Xz;

    .line 23
    .line 24
    iput-boolean v1, v2, LX/0Y8;->A04:Z

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, v2, LX/0Y8;->A05:Z

    .line 28
    .line 29
    iput-boolean v0, v2, LX/0Y8;->A02:Z

    .line 30
    .line 31
    iput-boolean v0, v2, LX/0Y8;->A03:Z

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const-string v0, "Attempting to unregister the wrong listener"

    .line 35
    .line 36
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    throw v0

    .line 41
    :cond_2
    const-string v0, "No listener register"

    .line 42
    .line 43
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    throw v0
.end method

.method public A01()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/0Y0;->A00:Landroidx/lifecycle/LifecycleOwner;

    .line 1
    .line 2
    iget-object v0, p0, LX/0Y0;->A01:LX/0Y1;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-super {p0, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public A02(Landroidx/lifecycle/LifecycleOwner;LX/0Xx;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/0Y0;->A02:LX/0Y8;

    .line 1
    .line 2
    new-instance v1, LX/0Y1;

    .line 3
    .line 4
    invoke-direct {v1, p2, v0}, LX/0Y1;-><init>(LX/0Xx;LX/0Y8;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LX/0Y0;->A01:LX/0Y1;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, LX/0Y0;->A00:Landroidx/lifecycle/LifecycleOwner;

    .line 18
    .line 19
    iput-object v1, p0, LX/0Y0;->A01:LX/0Y1;

    .line 20
    .line 21
    return-void
.end method

.method public A03(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 3

    .line 0
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1
    .line 2
    .line 3
    const-string v0, "mId="

    .line 4
    .line 5
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(I)V

    .line 10
    .line 11
    .line 12
    const-string v0, " mArgs="

    .line 13
    .line 14
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "mLoader="

    .line 25
    .line 26
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, LX/0Y0;->A02:LX/0Y8;

    .line 30
    .line 31
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string v2, "  "

    .line 35
    .line 36
    invoke-static {p1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1, v0, p2, p3, p4}, LX/0Y8;->A03(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LX/0Y0;->A01:LX/0Y1;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "mCallbacks="

    .line 51
    .line 52
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, LX/0Y0;->A01:LX/0Y1;

    .line 56
    .line 57
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, LX/0Y0;->A01:LX/0Y1;

    .line 61
    .line 62
    invoke-static {p1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v1, p3, v0}, LX/0Y1;->A00(Ljava/io/PrintWriter;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v0, "mData="

    .line 73
    .line 74
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/16 v0, 0x40

    .line 82
    .line 83
    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-nez v2, :cond_1

    .line 88
    .line 89
    const-string v0, "null"

    .line 90
    .line 91
    :goto_0
    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v0, "mStarted="

    .line 102
    .line 103
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->hasActiveObservers()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_1
    invoke-static {v1, v2}, LX/002;->A0p(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const-string v0, "{"

    .line 118
    .line 119
    invoke-static {v2, v0, v1}, LX/002;->A0l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 120
    .line 121
    .line 122
    const-string v0, "}"

    .line 123
    .line 124
    goto :goto_0
.end method

.method public onActive()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/0Y0;->A02:LX/0Y8;

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, v1, LX/0Y8;->A05:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, v1, LX/0Y8;->A04:Z

    .line 7
    .line 8
    iput-boolean v0, v1, LX/0Y8;->A02:Z

    .line 9
    .line 10
    invoke-virtual {v1}, LX/0Y8;->A02()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onInactive()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/0Y0;->A02:LX/0Y8;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    iput-boolean v0, v1, LX/0Y8;->A05:Z

    .line 4
    .line 5
    return-void
.end method

.method public removeObserver(Landroidx/lifecycle/Observer;)V
    .locals 1

    .line 0
    invoke-super {p0, p1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LX/0Y0;->A00:Landroidx/lifecycle/LifecycleOwner;

    .line 5
    .line 6
    iput-object v0, p0, LX/0Y0;->A01:LX/0Y1;

    .line 7
    .line 8
    return-void
.end method

.method public setValue(Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-super {p0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    const/16 v0, 0x40

    .line 1
    .line 2
    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const-string v0, "LoaderInfo{"

    .line 7
    .line 8
    invoke-static {p0, v0, v2}, LX/002;->A0l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 9
    .line 10
    .line 11
    const-string v0, " #"

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, " : "

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, LX/0Y0;->A02:LX/0Y8;

    .line 26
    .line 27
    invoke-static {v2, v1}, LX/002;->A0p(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "{"

    .line 31
    .line 32
    invoke-static {v1, v0, v2}, LX/002;->A0l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "}}"

    .line 36
    .line 37
    invoke-static {v0, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method
