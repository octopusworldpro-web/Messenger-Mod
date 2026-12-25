.class public final LX/edJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CN;


# instance fields
.field public final synthetic A00:LX/ceW;


# direct methods
.method public constructor <init>(LX/ceW;)V
    .locals 0

    iput-object p1, p0, LX/edJ;->A00:LX/ceW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fbr()V
    .locals 3

    iget-object v2, p0, LX/edJ;->A00:LX/ceW;

    iget-object v1, v2, LX/ceW;->A08:LX/e8h;

    if-eqz v1, :cond_0

    sget-object v0, LX/dE0;->A0o:LX/dE0;

    invoke-virtual {v1, v0}, LX/e8h;->A0D(LX/dE0;)V

    :cond_0
    iget-object v1, v2, LX/ceW;->A0L:LX/fSl;

    if-eqz v1, :cond_1

    sget-object v0, LX/dCr;->A0D:LX/dCr;

    invoke-interface {v1, v0}, LX/fSl;->GEi(LX/dCr;)V

    :cond_1
    return-void
.end method
