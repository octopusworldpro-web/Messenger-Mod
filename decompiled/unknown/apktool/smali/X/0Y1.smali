.class public final LX/0Y1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public A00:Z

.field public final A01:LX/0Xx;

.field public final A02:LX/0Y8;


# direct methods
.method public constructor <init>(LX/0Xx;LX/0Y8;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, LX/0Y1;->A00:Z

    .line 5
    .line 6
    iput-object p2, p0, LX/0Y1;->A02:LX/0Y8;

    .line 7
    .line 8
    iput-object p1, p0, LX/0Y1;->A01:LX/0Xx;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public A00(Ljava/io/PrintWriter;Ljava/lang/String;)V
    .locals 1

    .line 0
    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1
    .line 2
    .line 3
    const-string v0, "mDeliveredData="

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, LX/0Y1;->A00:Z

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 0
    const/4 v1, 0x2

    .line 1
    const-string v0, "LoaderManager"

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x40

    .line 10
    .line 11
    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    const-string v0, "null"

    .line 18
    .line 19
    :goto_0
    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, LX/0Y1;->A00:Z

    .line 24
    .line 25
    iget-object v0, p0, LX/0Y1;->A01:LX/0Xx;

    .line 26
    .line 27
    invoke-interface {v0}, LX/0Xx;->FJu()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-static {v1, p1}, LX/002;->A0p(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "{"

    .line 35
    .line 36
    invoke-static {p1, v0, v1}, LX/002;->A0l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "}"

    .line 40
    .line 41
    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Y1;->A01:LX/0Xx;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
