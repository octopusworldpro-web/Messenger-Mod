.class public final LX/FpJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gkm;


# instance fields
.field public final A00:LX/BqS;

.field public final A01:LX/Dvv;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5Nz;->A00()LX/5Nz;

    move-result-object v0

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/FpJ;->A00:LX/BqS;

    iput-object v0, p0, LX/FpJ;->A01:LX/Dvv;

    return-void
.end method

.method public static final A00(LX/EH8;LX/GnR;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-class v1, LX/FpJ;

    const/16 v0, 0x5c0

    invoke-static {p1, v1, v0}, LX/GnR;->A00(LX/GnR;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FpJ;

    iget-object v2, v0, LX/FpJ;->A00:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/8Ok;

    invoke-interface {v0, p2, p0}, LX/8Ok;->Fyq(Ljava/lang/Object;Ljava/lang/Object;)LX/8Ok;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public Acv()V
    .locals 2

    iget-object v1, p0, LX/FpJ;->A00:LX/BqS;

    invoke-static {}, LX/5Nz;->A00()LX/5Nz;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void
.end method
