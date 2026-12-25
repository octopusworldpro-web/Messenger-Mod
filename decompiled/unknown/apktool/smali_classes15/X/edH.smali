.class public final LX/edH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilV;


# instance fields
.field public final synthetic A00:LX/ceW;


# direct methods
.method public constructor <init>(LX/ceW;)V
    .locals 0

    iput-object p1, p0, LX/edH;->A00:LX/ceW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAr(LX/gXT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/edH;->A00:LX/ceW;

    sget-object v0, LX/gXT;->A05:LX/gXT;

    if-ne p1, v0, :cond_2

    iget-object v1, v2, LX/ceW;->A08:LX/e8h;

    if-eqz v1, :cond_0

    sget-object v0, LX/dE0;->A0f:LX/dE0;

    :goto_0
    invoke-virtual {v1, v0}, LX/e8h;->A0D(LX/dE0;)V

    :cond_0
    iget-object v0, v2, LX/ceW;->A0L:LX/fSl;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2, p3, p4}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/gXT;->A02:LX/gXT;

    if-ne p1, v0, :cond_0

    iget-object v1, v2, LX/ceW;->A08:LX/e8h;

    if-eqz v1, :cond_0

    sget-object v0, LX/dE0;->A06:LX/dE0;

    goto :goto_0
.end method

.method public Fie(LX/gXT;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/edH;->A00:LX/ceW;

    sget-object v0, LX/gXT;->A05:LX/gXT;

    if-ne p1, v0, :cond_2

    iget-object v1, v2, LX/ceW;->A08:LX/e8h;

    if-eqz v1, :cond_0

    sget-object v0, LX/dE0;->A0e:LX/dE0;

    :goto_0
    invoke-virtual {v1, v0}, LX/e8h;->A0D(LX/dE0;)V

    :cond_0
    iget-object v0, v2, LX/ceW;->A0L:LX/fSl;

    if-eqz v0, :cond_1

    invoke-interface {v0, p3, p2}, LX/fSl;->GAM(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/gXT;->A02:LX/gXT;

    if-ne p1, v0, :cond_0

    iget-object v1, v2, LX/ceW;->A08:LX/e8h;

    if-eqz v1, :cond_0

    sget-object v0, LX/dE0;->A05:LX/dE0;

    goto :goto_0
.end method
