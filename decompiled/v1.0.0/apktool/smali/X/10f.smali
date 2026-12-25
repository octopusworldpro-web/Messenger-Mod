.class public final LX/10f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xk;


# instance fields
.field public final A00:LX/0uG;

.field public final A01:LX/11O;


# direct methods
.method public constructor <init>(LX/0uG;LX/11O;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/10f;->A01:LX/11O;

    .line 4
    .line 5
    iput-object p1, p0, LX/10f;->A00:LX/0uG;

    .line 6
    .line 7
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
    sget-object v0, LX/0zf;->A0P:LX/0zf;

    .line 1
    .line 2
    return-object v0
.end method

.method public start()V
    .locals 3

    .line 0
    invoke-static {}, LX/0uD;->A00()LX/0uD;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    sget-object v1, LX/0u1;->A5Q:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 5
    .line 6
    iget-object v0, p0, LX/10f;->A01:LX/11O;

    .line 7
    .line 8
    iget-object v0, v0, LX/11O;->A08:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v2, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, LX/10f;->A00:LX/0uG;

    .line 14
    .line 15
    sget-object v0, LX/0vl;->A01:LX/0vl;

    .line 16
    .line 17
    invoke-virtual {v1, v2, v0, p0}, LX/0uG;->A07(LX/0uD;LX/0vl;LX/0xk;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, LX/0vl;->A02:LX/0vl;

    .line 21
    .line 22
    invoke-virtual {v1, v2, v0, p0}, LX/0uG;->A07(LX/0uD;LX/0vl;LX/0xk;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
