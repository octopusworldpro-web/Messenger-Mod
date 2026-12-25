.class public final LX/fAc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic A00:LX/fRg;

.field public final synthetic A01:LX/ePA;

.field public final synthetic A02:[F

.field public final synthetic A03:[F


# direct methods
.method public constructor <init>(LX/fRg;LX/ePA;[F[F)V
    .locals 0

    iput-object p2, p0, LX/fAc;->A01:LX/ePA;

    iput-object p1, p0, LX/fAc;->A00:LX/fRg;

    iput-object p3, p0, LX/fAc;->A03:[F

    iput-object p4, p0, LX/fAc;->A02:[F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/String;

    check-cast p2, LX/fQu;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/fAc;->A01:LX/ePA;

    iget-object v0, p0, LX/fAc;->A00:LX/fRg;

    invoke-virtual {v1, v0, p1}, LX/ePA;->A00(LX/fRg;Ljava/lang/String;)LX/fRg;

    move-result-object v2

    iget-object v1, p0, LX/fAc;->A03:[F

    iget-object v0, p0, LX/fAc;->A02:[F

    invoke-interface {p2, v2, v1, v0}, LX/fQu;->ADF(LX/fRg;[F[F)V

    return-void
.end method
