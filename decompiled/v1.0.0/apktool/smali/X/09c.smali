.class public final LX/09c;
.super LX/3Et;
.source ""


# instance fields
.field public final A00:LX/1nP;

.field public final synthetic A01:LX/09Z;


# direct methods
.method public constructor <init>(LX/09Z;)V
    .locals 2

    .line 0
    iput-object p1, p0, LX/09c;->A01:LX/09Z;

    .line 1
    .line 2
    invoke-direct {p0}, LX/3Et;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v1, LX/09d;

    .line 6
    .line 7
    invoke-direct {v1, p1}, LX/09d;-><init>(LX/09Z;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, LX/1nP;

    .line 11
    .line 12
    invoke-direct {v0, v1}, LX/1nP;-><init>(LX/4Ch;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, LX/1nP;->A03(LX/3Et;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LX/09c;->A00:LX/1nP;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public A08(Z)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/09c;->A01:LX/09Z;

    .line 1
    .line 2
    iput-boolean p1, v0, LX/09Z;->A00:Z

    .line 3
    .line 4
    iget-object v1, v0, LX/09Z;->A01:LX/0T9;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v1, v0}, LX/0T9;->accept(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final A09()LX/1nP;
    .locals 1

    .line 0
    iget-object v0, p0, LX/09c;->A00:LX/1nP;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A0A()V
    .locals 0

    .line 0
    invoke-virtual {p0}, LX/3Et;->A04()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
