.class public final LX/aaf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/Vsu;

.field public final synthetic A01:LX/c4N;


# direct methods
.method public constructor <init>(LX/Vsu;LX/c4N;)V
    .locals 0

    iput-object p2, p0, LX/aaf;->A01:LX/c4N;

    iput-object p1, p0, LX/aaf;->A00:LX/Vsu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/VnC;

    invoke-direct {v2}, LX/VnC;-><init>()V

    const-string v0, "FAILED"

    invoke-virtual {v2, v0}, LX/VnC;->A07(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, LX/VnC;->A08(Ljava/lang/Object;)V

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/VnC;->A03(LX/VnC;Ljava/lang/Object;I)LX/VtH;

    move-result-object v2

    iget-object v1, p0, LX/aaf;->A01:LX/c4N;

    iget-object v0, p0, LX/aaf;->A00:LX/Vsu;

    invoke-static {v0, v2, v1}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void
.end method
