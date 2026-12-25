.class public final LX/Up1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUk;


# instance fields
.field public final synthetic A00:LX/TxV;

.field public final synthetic A01:LX/Vdd;

.field public final synthetic A02:LX/VYB;

.field public final synthetic A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(LX/TxV;LX/Vdd;LX/VYB;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 0

    iput-object p2, p0, LX/Up1;->A01:LX/Vdd;

    iput-object p3, p0, LX/Up1;->A02:LX/VYB;

    iput-object p4, p0, LX/Up1;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, p0, LX/Up1;->A00:LX/TxV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F2x()V
    .locals 2

    iget-object v1, p0, LX/Up1;->A01:LX/Vdd;

    iget-object v0, p0, LX/Up1;->A02:LX/VYB;

    invoke-interface {v1, v0}, LX/Vdd;->FDT(LX/VYB;)V

    return-void
.end method

.method public FVH()V
    .locals 2

    iget-object v1, p0, LX/Up1;->A01:LX/Vdd;

    iget-object v0, p0, LX/Up1;->A02:LX/VYB;

    invoke-interface {v1, v0}, LX/Vdd;->Ero(LX/VYB;)V

    return-void
.end method

.method public FVg()V
    .locals 2

    iget-object v1, p0, LX/Up1;->A01:LX/Vdd;

    iget-object v0, p0, LX/Up1;->A02:LX/VYB;

    invoke-interface {v1, v0}, LX/Vdd;->FDT(LX/VYB;)V

    return-void
.end method

.method public FcQ()V
    .locals 2

    iget-object v1, p0, LX/Up1;->A01:LX/Vdd;

    iget-object v0, p0, LX/Up1;->A02:LX/VYB;

    invoke-interface {v1, v0}, LX/Vdd;->F4n(LX/VYB;)V

    return-void
.end method

.method public FhH()V
    .locals 3

    iget-object v0, p0, LX/Up1;->A00:LX/TxV;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Up1;->A01:LX/Vdd;

    iget-object v1, p0, LX/Up1;->A02:LX/VYB;

    iget-object v0, v0, LX/TxV;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/Vdd;->FDW(LX/VYB;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
