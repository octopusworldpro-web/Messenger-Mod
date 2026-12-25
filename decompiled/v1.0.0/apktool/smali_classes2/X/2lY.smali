.class public final LX/2lY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15l;


# instance fields
.field public final A00:LX/0s1;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s1;

    iput-object v0, p0, LX/2lY;->A00:LX/0s1;

    const v1, 0x1400b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2lY;->A02:LX/13X;

    const v0, 0x30014

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/2lY;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public B8h()Ljava/lang/String;
    .locals 1

    const-string v0, "256002347743983"

    return-object v0
.end method

.method public B8l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/2lY;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public Bif()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public DjV()V
    .locals 1

    const-string v0, "Tokenbinding not supported in this build"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public FuX()V
    .locals 1

    const-string v0, "Tokenbinding key rotation not supported in this build"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public Fud()V
    .locals 1

    const-string v0, "Tokenbinding not supported in this build"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public GNY(LX/127;Z)V
    .locals 0

    return-void
.end method

.method public GlA(LX/16q;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/2lY;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mp;

    invoke-static {v0}, LX/1Mp;->A00(LX/1Mp;)LX/1Nn;

    move-result-object v0

    iget-object v0, v0, LX/1Nn;->A01:Ljava/lang/String;

    return-object v0
.end method
