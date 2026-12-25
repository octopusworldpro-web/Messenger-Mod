.class public final LX/Up0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUk;


# instance fields
.field public final synthetic A00:LX/TZh;

.field public final synthetic A01:LX/VYC;


# direct methods
.method public constructor <init>(LX/TZh;LX/VYC;)V
    .locals 0

    iput-object p1, p0, LX/Up0;->A00:LX/TZh;

    iput-object p2, p0, LX/Up0;->A01:LX/VYC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F2x()V
    .locals 2

    iget-object v0, p0, LX/Up0;->A00:LX/TZh;

    iget-object v1, v0, LX/TZh;->A01:LX/Vdd;

    iget-object v0, p0, LX/Up0;->A01:LX/VYC;

    invoke-interface {v1, v0}, LX/Vdd;->FWR(LX/VYC;)V

    return-void
.end method

.method public FVH()V
    .locals 2

    iget-object v0, p0, LX/Up0;->A00:LX/TZh;

    iget-object v1, v0, LX/TZh;->A01:LX/Vdd;

    iget-object v0, p0, LX/Up0;->A01:LX/VYC;

    invoke-interface {v1, v0}, LX/Vdd;->Ess(LX/VYC;)V

    return-void
.end method

.method public FVg()V
    .locals 2

    iget-object v0, p0, LX/Up0;->A00:LX/TZh;

    iget-object v1, v0, LX/TZh;->A01:LX/Vdd;

    iget-object v0, p0, LX/Up0;->A01:LX/VYC;

    invoke-interface {v1, v0}, LX/Vdd;->FWR(LX/VYC;)V

    return-void
.end method

.method public FcQ()V
    .locals 4

    iget-object v3, p0, LX/Up0;->A01:LX/VYC;

    move-object v0, v3

    check-cast v0, LX/Up6;

    iget-object v2, v0, LX/Up6;->A01:LX/TrI;

    sget-object v1, LX/TrI;->A04:LX/TrI;

    iget-object v0, p0, LX/Up0;->A00:LX/TZh;

    iget-object v0, v0, LX/TZh;->A01:LX/Vdd;

    if-ne v2, v1, :cond_0

    invoke-interface {v0, v3}, LX/Vdd;->EyK(LX/VYC;)V

    return-void

    :cond_0
    invoke-interface {v0, v3}, LX/Vdd;->FYc(LX/VYC;)V

    return-void
.end method

.method public synthetic FhH()V
    .locals 0

    invoke-virtual {p0}, LX/Up0;->FVg()V

    return-void
.end method
