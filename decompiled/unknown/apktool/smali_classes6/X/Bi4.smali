.class public final LX/Bi4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4600

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Bi4;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(LX/8Ef;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/Bi4;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p2}, LX/8Ef;->GXE(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p1, p2}, LX/8Ef;->Fvy(Ljava/lang/Object;)V

    return-void
.end method
