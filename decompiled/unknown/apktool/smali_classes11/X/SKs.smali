.class public final LX/SKs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/imD;


# instance fields
.field public final synthetic A00:LX/Q5I;


# direct methods
.method public constructor <init>(LX/Q5I;)V
    .locals 0

    iput-object p1, p0, LX/SKs;->A00:LX/Q5I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F1n()V
    .locals 1

    iget-object v0, p0, LX/SKs;->A00:LX/Q5I;

    iget-object v0, v0, LX/Q5I;->A01:LX/SY0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SY0;->F1V()V

    :cond_0
    return-void
.end method

.method public F1o()V
    .locals 1

    iget-object v0, p0, LX/SKs;->A00:LX/Q5I;

    iget-object v0, v0, LX/Q5I;->A01:LX/SY0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SY0;->F1W()V

    :cond_0
    return-void
.end method
