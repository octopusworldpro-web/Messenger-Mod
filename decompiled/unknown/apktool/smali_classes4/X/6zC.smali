.class public final LX/6zC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLg;


# instance fields
.field public A00:LX/fLg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fyc(LX/4Lj;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/6zC;->A00:LX/fLg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void

    :cond_0
    const-string/jumbo v0, "p"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
