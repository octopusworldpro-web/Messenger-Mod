.class public final LX/RhB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SU2;


# instance fields
.field public final synthetic A00:LX/Lhs;

.field public final synthetic A01:LX/8P1;

.field public final synthetic A02:LX/Vmz;

.field public final synthetic A03:LX/c4N;


# direct methods
.method public constructor <init>(LX/Lhs;LX/8P1;LX/Vmz;LX/c4N;)V
    .locals 0

    iput-object p4, p0, LX/RhB;->A03:LX/c4N;

    iput-object p3, p0, LX/RhB;->A02:LX/Vmz;

    iput-object p2, p0, LX/RhB;->A01:LX/8P1;

    iput-object p1, p0, LX/RhB;->A00:LX/Lhs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FlP(LX/Q8z;)V
    .locals 4

    iget-object v3, p0, LX/RhB;->A03:LX/c4N;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/RhB;->A02:LX/Vmz;

    sget-object v1, LX/VtH;->A02:LX/VtH;

    iget-object v0, p0, LX/RhB;->A01:LX/8P1;

    invoke-static {v2, v0, v1, v3}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/RhB;->A02:LX/Vmz;

    const/16 v1, 0x28

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/RhB;->A00:LX/Lhs;

    const/16 v0, 0x1a

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Lhs;->A02(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
