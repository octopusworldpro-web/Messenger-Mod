.class public final LX/11X;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0xh;

.field public final A01:Z

.field public final synthetic A02:LX/11T;


# direct methods
.method public constructor <init>(LX/11T;LX/0xh;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/11X;->A02:LX/11T;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, LX/11X;->A00:LX/0xh;

    .line 6
    .line 7
    iput-boolean p3, p0, LX/11X;->A01:Z

    .line 8
    .line 9
    return-void
.end method

.method public static A00(LX/11X;)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/11X;->A02:LX/11T;

    .line 1
    .line 2
    iget-object v1, v3, LX/11T;->A13:LX/0xh;

    .line 3
    .line 4
    iget-object v0, p0, LX/11X;->A00:LX/0xh;

    .line 5
    .line 6
    if-ne v1, v0, :cond_0

    .line 7
    .line 8
    iget-object v1, v3, LX/11T;->A0d:Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "Preemptive connection succeeded, switch to new connection"

    .line 11
    .line 12
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v3, LX/11T;->A12:LX/0xh;

    .line 16
    .line 17
    sget-object v1, LX/0xP;->A0B:LX/0xP;

    .line 18
    .line 19
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v3, v2, v1, v0}, LX/11T;->A0A(LX/0xh;LX/0xP;Ljava/lang/Integer;)Ljava/util/concurrent/Future;

    .line 22
    .line 23
    .line 24
    invoke-static {v3}, LX/11T;->A04(LX/11T;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
