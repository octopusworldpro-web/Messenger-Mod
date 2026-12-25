.class public abstract LX/0jB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0br;


# instance fields
.field public A00:Z

.field public final A01:LX/08V;

.field public final A02:LX/0bs;


# direct methods
.method public constructor <init>(LX/0bs;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, LX/08V;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LX/0jB;->A01:LX/08V;

    .line 13
    .line 14
    invoke-static {}, LX/0hV;->A00()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, LX/0jB;->A02:LX/0bs;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public abstract A00(Landroid/content/Intent;I)I
.end method

.method public A01()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0jB;->A02:LX/0bs;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/0bs;->A03()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public abstract A02()V
.end method

.method public abstract A03(Landroid/app/job/JobParameters;)V
.end method

.method public abstract A04(Landroid/app/job/JobParameters;)Z
.end method

.method public D6a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/0jB;->A01:LX/08V;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/08V;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public GSr(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/0jB;->A01:LX/08V;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, LX/08V;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
