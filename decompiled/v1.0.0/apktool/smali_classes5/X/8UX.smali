.class public final LX/8UX;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/8UW;

.field public A01:LX/1Wa;


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 1

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/3G4;->A0E()V

    :cond_0
    iget-object v0, p0, LX/8UX;->A00:LX/8UW;

    return-object v0
.end method

.method public A27(LX/LHk;)V
    .locals 3

    iget-object v2, p0, LX/8UX;->A00:LX/8UW;

    iget-object v1, v2, LX/8UW;->A0H:Ljava/util/List;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/8UW;->A0H:Ljava/util/List;

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
