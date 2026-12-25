.class public final LX/b9s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7Y;


# instance fields
.field public final synthetic A00:LX/c7Y;

.field public final synthetic A01:LX/aeI;


# direct methods
.method public constructor <init>(LX/c7Y;LX/aeI;)V
    .locals 0

    iput-object p2, p0, LX/b9s;->A01:LX/aeI;

    iput-object p1, p0, LX/b9s;->A00:LX/c7Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FKc()V
    .locals 2

    iget-object v1, p0, LX/b9s;->A01:LX/aeI;

    iget-object v0, v1, LX/aeI;->A04:LX/ZFc;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/aeI;->A00()V

    iget-object v0, p0, LX/b9s;->A00:LX/c7Y;

    invoke-interface {v0}, LX/c7Y;->FKc()V

    :cond_0
    return-void
.end method

.method public FKd()V
    .locals 2

    iget-object v1, p0, LX/b9s;->A01:LX/aeI;

    iget-object v0, v1, LX/aeI;->A04:LX/ZFc;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/aeI;->A00()V

    iget-object v0, p0, LX/b9s;->A00:LX/c7Y;

    invoke-interface {v0}, LX/c7Y;->FKd()V

    :cond_0
    return-void
.end method
