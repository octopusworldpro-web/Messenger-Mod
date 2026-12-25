.class public final LX/hwn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jn6;


# instance fields
.field public final synthetic A00:LX/Vsu;

.field public final synthetic A01:LX/c4N;


# direct methods
.method public constructor <init>(LX/Vsu;LX/c4N;)V
    .locals 0

    iput-object p2, p0, LX/hwn;->A01:LX/c4N;

    iput-object p1, p0, LX/hwn;->A00:LX/Vsu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fgc(LX/Iqq;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v1, "step"

    iget-object v0, p1, LX/Iqq;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string/jumbo v1, "outcome"

    iget-object v0, p1, LX/Iqq;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/VnC;

    invoke-direct {v0}, LX/VnC;-><init>()V

    invoke-virtual {v0, v1, v3}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/VnC;->A06()LX/VtH;

    move-result-object v2

    iget-object v1, p0, LX/hwn;->A01:LX/c4N;

    iget-object v0, p0, LX/hwn;->A00:LX/Vsu;

    invoke-static {v0, v2, v1}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void
.end method
