.class public final LX/5eN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KG;


# instance fields
.field public final A00:LX/5KG;

.field public final A01:LX/5Aa;


# direct methods
.method public constructor <init>(LX/5KG;LX/5Aa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5eN;->A00:LX/5KG;

    iput-object p2, p0, LX/5eN;->A01:LX/5Aa;

    return-void
.end method


# virtual methods
.method public F9q()V
    .locals 2

    iget-object v0, p0, LX/5eN;->A00:LX/5KG;

    invoke-interface {v0}, LX/5KG;->F9q()V

    iget-object v0, p0, LX/5eN;->A01:LX/5Aa;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/5Aa;->A01:Landroid/app/Service;

    iget v0, v0, LX/5Aa;->A00:I

    invoke-virtual {v1, v0}, Landroid/app/Service;->stopSelf(I)V

    :cond_0
    return-void
.end method

.method public FqR(Z)V
    .locals 1

    iget-object v0, p0, LX/5eN;->A00:LX/5KG;

    invoke-interface {v0, p1}, LX/5KG;->FqR(Z)V

    return-void
.end method
