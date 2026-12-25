.class public final LX/Ulv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdD;


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:LX/2Zw;

.field public final synthetic A02:LX/2Zw;

.field public final synthetic A03:LX/Lno;

.field public final synthetic A04:LX/Kpj;


# direct methods
.method public constructor <init>(LX/2Zw;LX/2Zw;LX/2Zw;LX/Lno;LX/Kpj;)V
    .locals 0

    iput-object p5, p0, LX/Ulv;->A04:LX/Kpj;

    iput-object p1, p0, LX/Ulv;->A02:LX/2Zw;

    iput-object p2, p0, LX/Ulv;->A00:LX/2Zw;

    iput-object p3, p0, LX/Ulv;->A01:LX/2Zw;

    iput-object p4, p0, LX/Ulv;->A03:LX/Lno;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fga(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ulv;->A04:LX/Kpj;

    invoke-static {v0}, LX/Kpj;->A06(LX/Kpj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Ulv;->A02:LX/2Zw;

    invoke-static {p2}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v1, v0}, LX/MnC;->A1T(LX/2Zw;Z)V

    iget-object v0, p0, LX/Ulv;->A00:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A00()V

    iget-object v1, p0, LX/Ulv;->A01:LX/2Zw;

    iget-object v0, p0, LX/Ulv;->A03:LX/Lno;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Lno;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/MnC;->A1T(LX/2Zw;Z)V

    :cond_0
    return-void
.end method
