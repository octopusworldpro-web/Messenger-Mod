.class public final LX/L0r;
.super LX/U9p;
.source ""


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:LX/KlJ;


# direct methods
.method public constructor <init>(LX/2Zw;LX/KlJ;)V
    .locals 0

    iput-object p1, p0, LX/L0r;->A00:LX/2Zw;

    iput-object p2, p0, LX/L0r;->A01:LX/KlJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 1

    iget-object v0, p0, LX/L0r;->A00:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A00()V

    return-void
.end method

.method public A02()V
    .locals 3

    iget-object v0, p0, LX/L0r;->A01:LX/KlJ;

    iget-object v2, v0, LX/KlJ;->A01:LX/l0N;

    if-eqz v2, :cond_0

    sget-object v1, LX/0PC;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/l0N;->AoI(LX/c5P;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public A03()V
    .locals 3

    iget-object v0, p0, LX/L0r;->A01:LX/KlJ;

    iget-object v2, v0, LX/KlJ;->A01:LX/l0N;

    if-eqz v2, :cond_0

    sget-object v1, LX/0PC;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/l0N;->AoI(LX/c5P;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
