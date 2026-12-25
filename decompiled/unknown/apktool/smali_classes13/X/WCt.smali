.class public final LX/WCt;
.super LX/aDA;
.source ""


# instance fields
.field public final synthetic A00:LX/Vsu;

.field public final synthetic A01:LX/c4N;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Vsu;LX/c4N;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/WCt;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/WCt;->A01:LX/c4N;

    iput-object p1, p0, LX/WCt;->A00:LX/Vsu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(ILjava/lang/CharSequence;)V
    .locals 5

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0xa

    const/4 v4, 0x0

    if-eq p1, v0, :cond_1

    const/16 v0, 0xd

    iget-object v3, p0, LX/WCt;->A01:LX/c4N;

    if-eq p1, v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/WCt;->A00:LX/Vsu;

    invoke-static {v4}, LX/KDA;->A0U(Ljava/lang/Object;)LX/VnC;

    move-result-object v0

    invoke-static {v0, v2}, LX/VnC;->A02(LX/VnC;Ljava/lang/Object;)LX/VtH;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v2, "ACTION_FALLBACK"

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/WCt;->A01:LX/c4N;

    const-string v2, "ACTION_CANCELED"

    goto :goto_0
.end method

.method public A01(LX/a7u;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/WCt;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "authenticated"

    :cond_0
    iget-object v3, p0, LX/WCt;->A01:LX/c4N;

    const/4 v2, 0x0

    iget-object v1, p0, LX/WCt;->A00:LX/Vsu;

    invoke-static {v0}, LX/KDA;->A0U(Ljava/lang/Object;)LX/VnC;

    move-result-object v0

    invoke-static {v0, v2}, LX/VnC;->A02(LX/VnC;Ljava/lang/Object;)LX/VtH;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void
.end method
