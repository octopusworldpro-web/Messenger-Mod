.class public final LX/MJJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihk;


# instance fields
.field public final synthetic A00:LX/13Y;

.field public final synthetic A01:LX/Vsu;

.field public final synthetic A02:LX/c4N;


# direct methods
.method public constructor <init>(LX/13Y;LX/Vsu;LX/c4N;)V
    .locals 0

    iput-object p3, p0, LX/MJJ;->A02:LX/c4N;

    iput-object p2, p0, LX/MJJ;->A01:LX/Vsu;

    iput-object p1, p0, LX/MJJ;->A00:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FnS(IILjava/lang/String;D)V
    .locals 5

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/VnC;->A07(Ljava/lang/Object;)V

    double-to-int v0, p4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/VnC;->A08(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/VnC;->A06()LX/VtH;

    move-result-object v4

    iget-object v3, p0, LX/MJJ;->A02:LX/c4N;

    iget-object v2, p0, LX/MJJ;->A01:LX/Vsu;

    iget-object v1, p0, LX/MJJ;->A00:LX/13Y;

    new-instance v0, LX/MU5;

    invoke-direct {v0, v1, v2, v4, v3}, LX/MU5;-><init>(LX/13Y;LX/Vsu;LX/VtH;LX/c4N;)V

    invoke-static {v0}, LX/Vxl;->A00(Ljava/lang/Runnable;)V

    return-void
.end method
