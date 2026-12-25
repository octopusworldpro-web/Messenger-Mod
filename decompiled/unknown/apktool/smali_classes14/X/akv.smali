.class public final LX/akv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/abT;

.field public final A01:LX/aeE;

.field public final A02:LX/c92;


# direct methods
.method public constructor <init>(LX/abT;LX/aeE;LX/c92;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/akv;->A01:LX/aeE;

    iput-object p1, p0, LX/akv;->A00:LX/abT;

    iput-object p3, p0, LX/akv;->A02:LX/c92;

    return-void
.end method

.method public static A00(LX/abT;LX/akv;LX/aeE;LX/ZxW;)LX/akv;
    .locals 4

    iget-object v3, p2, LX/aeE;->A04:Ljava/util/UUID;

    iget-object v2, p2, LX/aeE;->A03:Ljava/util/UUID;

    iget-object v1, p2, LX/aeE;->A01:LX/c4T;

    iget-object v0, p2, LX/aeE;->A00:LX/c4T;

    invoke-static {v1, v0, p3, v3, v2}, LX/aeE;->A00(LX/c4T;LX/c4T;LX/ZxW;Ljava/util/UUID;Ljava/util/UUID;)LX/aeE;

    move-result-object v2

    iget-object v1, p1, LX/akv;->A02:LX/c92;

    new-instance v0, LX/akv;

    invoke-direct {v0, p0, v2, v1}, LX/akv;-><init>(LX/abT;LX/aeE;LX/c92;)V

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/akv;->A01:LX/aeE;

    iget-object v3, p0, LX/akv;->A00:LX/abT;

    iget-object v2, p0, LX/akv;->A02:LX/c92;

    const-string v0, "LinkSetupResult(info="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", link="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", socket="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
