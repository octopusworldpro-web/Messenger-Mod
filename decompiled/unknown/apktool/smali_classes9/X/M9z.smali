.class public final LX/M9z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mem;


# instance fields
.field public final synthetic A00:LX/Vsu;

.field public final synthetic A01:LX/c4N;

.field public final synthetic A02:LX/c4N;


# direct methods
.method public constructor <init>(LX/Vsu;LX/c4N;LX/c4N;)V
    .locals 0

    iput-object p2, p0, LX/M9z;->A02:LX/c4N;

    iput-object p1, p0, LX/M9z;->A00:LX/Vsu;

    iput-object p3, p0, LX/M9z;->A01:LX/c4N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAU()V
    .locals 7

    const/4 v6, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v5

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v4

    iget-object v3, p0, LX/M9z;->A01:LX/c4N;

    iget-object v2, p0, LX/M9z;->A00:LX/Vsu;

    const/16 v1, 0x3d

    new-instance v0, LX/KDu;

    invoke-direct {v0, v2, v3, v6, v1}, LX/KDu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v0, v5}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method

.method public onSuccess()V
    .locals 7

    const/4 v6, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v5

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v4

    iget-object v3, p0, LX/M9z;->A02:LX/c4N;

    iget-object v2, p0, LX/M9z;->A00:LX/Vsu;

    const/16 v1, 0x3e

    new-instance v0, LX/KDu;

    invoke-direct {v0, v2, v3, v6, v1}, LX/KDu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v0, v5}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method
