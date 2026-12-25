.class public final LX/bcL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8B;


# instance fields
.field public final synthetic A00:LX/bcY;

.field public final synthetic A01:LX/8ZN;

.field public final synthetic A02:LX/abO;

.field public final synthetic A03:[B


# direct methods
.method public constructor <init>(LX/bcY;LX/8ZN;LX/abO;[B)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/bcL;->A01:LX/8ZN;

    iput-object p4, p0, LX/bcL;->A03:[B

    iput-object p3, p0, LX/bcL;->A02:LX/abO;

    iput-object p1, p0, LX/bcL;->A00:LX/bcY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EvM(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/bcL;->A02:LX/abO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LX/abO;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public EvN(LX/aAC;)V
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p1, LX/aAC;->A02:Ljava/security/Signature;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/bcL;->A00:LX/bcY;

    iget-object v0, v0, LX/bcY;->A00:Ljava/lang/Object;

    check-cast v0, LX/YwJ;

    iget-object v1, v0, LX/YwJ;->A08:LX/asj;

    iget-object v0, p0, LX/bcL;->A01:LX/8ZN;

    iget-object v0, v0, LX/8ZN;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/asj;->A02(LX/asj;Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/bcL;->A03:[B

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/security/Signature;->update([B)V

    invoke-virtual {v1}, Ljava/security/Signature;->sign()[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/aox;->A01([B)[B

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A0m([B)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/bcL;->A02:LX/abO;

    invoke-virtual {v0, v1, v2}, LX/abO;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/bcL;->A02:LX/abO;

    invoke-virtual {v0, v2, v2}, LX/abO;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/bcL;->A02:LX/abO;

    invoke-virtual {v0, v2, v1}, LX/abO;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
