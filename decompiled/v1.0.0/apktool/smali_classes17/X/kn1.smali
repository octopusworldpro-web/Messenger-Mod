.class public final LX/kn1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mew;


# instance fields
.field public final synthetic A00:LX/j9m;


# direct methods
.method public constructor <init>(LX/j9m;)V
    .locals 0

    iput-object p1, p0, LX/kn1;->A00:LX/j9m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FIy()V
    .locals 2

    iget-object v1, p0, LX/kn1;->A00:LX/j9m;

    sget v0, LX/j9m;->A0N:I

    iget-object v0, v1, LX/j9m;->A01:LX/Mew;

    if-nez v0, :cond_0

    const-string v0, "threadChangeListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/Mew;->FIy()V

    return-void
.end method

.method public Fkg()V
    .locals 2

    iget-object v1, p0, LX/kn1;->A00:LX/j9m;

    sget v0, LX/j9m;->A0N:I

    iget-object v0, v1, LX/j9m;->A01:LX/Mew;

    if-nez v0, :cond_0

    const-string v0, "threadChangeListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/Mew;->Fkg()V

    return-void
.end method
