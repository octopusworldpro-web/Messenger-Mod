.class public final LX/W1Q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/8P1;

.field public final synthetic A01:LX/Vmz;

.field public final synthetic A02:LX/c4N;

.field public final synthetic A03:LX/c4N;


# direct methods
.method public constructor <init>(LX/8P1;LX/Vmz;LX/c4N;LX/c4N;)V
    .locals 0

    iput-object p3, p0, LX/W1Q;->A02:LX/c4N;

    iput-object p2, p0, LX/W1Q;->A01:LX/Vmz;

    iput-object p1, p0, LX/W1Q;->A00:LX/8P1;

    iput-object p4, p0, LX/W1Q;->A03:LX/c4N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Integer;)V
    .locals 5

    iget-object v4, p0, LX/W1Q;->A02:LX/c4N;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/W1Q;->A01:LX/Vmz;

    iget-object v2, p0, LX/W1Q;->A00:LX/8P1;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    const-string v1, "forward"

    :goto_0
    invoke-static {v2}, LX/KDA;->A0U(Ljava/lang/Object;)LX/VnC;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/VnC;->A08(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0, v4}, LX/Vt2;->A03(LX/Yip;LX/8P1;LX/VnC;LX/c4N;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "back"

    goto :goto_0
.end method
