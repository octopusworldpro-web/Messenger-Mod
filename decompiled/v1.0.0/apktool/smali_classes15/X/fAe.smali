.class public final LX/fAe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:LX/fRg;

.field public final synthetic A07:LX/ePA;


# direct methods
.method public constructor <init>(LX/fRg;LX/ePA;FFFFII)V
    .locals 0

    iput-object p2, p0, LX/fAe;->A07:LX/ePA;

    iput-object p1, p0, LX/fAe;->A06:LX/fRg;

    iput p7, p0, LX/fAe;->A05:I

    iput p8, p0, LX/fAe;->A04:I

    iput p3, p0, LX/fAe;->A03:F

    iput p4, p0, LX/fAe;->A02:F

    iput p5, p0, LX/fAe;->A00:F

    iput p6, p0, LX/fAe;->A01:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    move-object v2, p2

    check-cast p1, Ljava/lang/String;

    check-cast v2, LX/fQu;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/fAe;->A07:LX/ePA;

    iget-object v0, p0, LX/fAe;->A06:LX/fRg;

    invoke-virtual {v1, v0, p1}, LX/ePA;->A00(LX/fRg;Ljava/lang/String;)LX/fRg;

    move-result-object v3

    iget v8, p0, LX/fAe;->A05:I

    iget v9, p0, LX/fAe;->A04:I

    iget v4, p0, LX/fAe;->A03:F

    iget v5, p0, LX/fAe;->A02:F

    iget v6, p0, LX/fAe;->A00:F

    iget v7, p0, LX/fAe;->A01:F

    invoke-interface/range {v2 .. v9}, LX/fQu;->ADG(LX/fRg;FFFFII)V

    return-void
.end method
