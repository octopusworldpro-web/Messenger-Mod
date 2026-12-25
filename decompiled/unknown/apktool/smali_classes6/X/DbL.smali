.class public final LX/DbL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dtc;


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:LX/2Zw;

.field public final synthetic A02:LX/2Zw;

.field public final synthetic A03:LX/TaD;


# direct methods
.method public constructor <init>(LX/2Zw;LX/2Zw;LX/2Zw;LX/TaD;)V
    .locals 0

    iput-object p4, p0, LX/DbL;->A03:LX/TaD;

    iput-object p1, p0, LX/DbL;->A02:LX/2Zw;

    iput-object p2, p0, LX/DbL;->A00:LX/2Zw;

    iput-object p3, p0, LX/DbL;->A01:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FnK()V
    .locals 5

    iget-object v4, p0, LX/DbL;->A03:LX/TaD;

    iget-object v3, v4, LX/TaD;->A01:LX/D46;

    iget-object v0, p0, LX/DbL;->A02:LX/2Zw;

    invoke-static {v0}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/DbL;->A00:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/DbL;->A01:LX/2Zw;

    invoke-static {v0}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, v1}, LX/TaD;->A06(LX/TaD;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/D46;->A0M(ZZ)V

    return-void
.end method
