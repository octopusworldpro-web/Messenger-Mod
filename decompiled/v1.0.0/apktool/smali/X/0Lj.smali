.class public final LX/0Lj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xk;


# instance fields
.field public final A00:LX/0uG;


# direct methods
.method public constructor <init>(LX/0uG;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0Lj;->A00:LX/0uG;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public synthetic C6L()I
    .locals 1

    .line 0
    const v0, 0x186a0

    .line 1
    .line 2
    .line 3
    return v0
.end method

.method public synthetic CKZ()LX/0zg;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public CeS()LX/0zf;
    .locals 1

    .line 0
    sget-object v0, LX/0zf;->A01:LX/0zf;

    .line 1
    .line 2
    return-object v0
.end method

.method public start()V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    new-instance v2, LX/0uD;

    .line 2
    .line 3
    invoke-direct {v2, v0}, LX/0uD;-><init>(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LX/0Lj;->A00:LX/0uG;

    .line 7
    .line 8
    sget-object v0, LX/0vl;->A01:LX/0vl;

    .line 9
    .line 10
    invoke-virtual {v1, v0, p0}, LX/0uG;->A0C(LX/0vl;LX/0xk;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2, v0, p0}, LX/0uG;->A06(LX/0uD;LX/0vl;LX/0xk;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0, p0}, LX/0uG;->A0B(LX/0vl;LX/0xk;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, LX/0vl;->A02:LX/0vl;

    .line 20
    .line 21
    invoke-virtual {v1, v0, p0}, LX/0uG;->A0C(LX/0vl;LX/0xk;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2, v0, p0}, LX/0uG;->A06(LX/0uD;LX/0vl;LX/0xk;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0, p0}, LX/0uG;->A0B(LX/0vl;LX/0xk;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
