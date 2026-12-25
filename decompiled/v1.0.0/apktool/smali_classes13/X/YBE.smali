.class public final LX/YBE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTP;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/YBE;->$t:I

    iput-object p2, p0, LX/YBE;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/YBE;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBb(I)V
    .locals 4

    iget v0, p0, LX/YBE;->$t:I

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/YBE;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/YBE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/YBE;->A00:Ljava/lang/Object;

    check-cast v3, LX/c4N;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/YBE;->A01:Ljava/lang/Object;

    check-cast v2, LX/Vsu;

    if-eqz v2, :cond_1

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    iget-object v0, v2, LX/Vsu;->A02:LX/8P1;

    invoke-static {v1, v0}, LX/KDD;->A0c(LX/VnC;Ljava/lang/Object;)LX/VtH;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void
.end method
