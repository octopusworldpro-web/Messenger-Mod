.class public abstract LX/iRF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j3l;


# instance fields
.field public final A00:LX/j3l;


# direct methods
.method public constructor <init>(LX/j3l;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iRF;->A00:LX/j3l;

    return-void
.end method


# virtual methods
.method public G09(LX/8QV;J)J
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/iRF;->A00:LX/j3l;

    invoke-interface {v0, p1, p2, p3}, LX/j3l;->G09(LX/8QV;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public Gi2()LX/8QR;
    .locals 1

    iget-object v0, p0, LX/iRF;->A00:LX/j3l;

    invoke-interface {v0}, LX/j3l;->Gi2()LX/8QR;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, LX/iRF;->A00:LX/j3l;

    invoke-interface {v0}, LX/j3l;->close()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, p0}, LX/002;->A0p(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/iRF;->A00:LX/j3l;

    invoke-static {v0, v1}, LX/002;->A0N(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
