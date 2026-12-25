.class public final LX/Fit;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GmP;


# instance fields
.field public A00:LX/FTU;


# virtual methods
.method public Ekh(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/Fit;->A00:LX/FTU;

    const-string v1, "warning_card_shown"

    new-instance v0, LX/E5W;

    invoke-direct {v0, v2, p1, v1, v3}, LX/E5W;-><init>(LX/FTU;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v2, v3}, LX/FTU;->A01(LX/F3P;LX/FTU;Z)V

    return-void
.end method

.method public Eki(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/Fit;->A00:LX/FTU;

    const/16 v0, 0x137

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/E5W;

    invoke-direct {v0, v2, p1, v1, v3}, LX/E5W;-><init>(LX/FTU;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v2, v3}, LX/FTU;->A01(LX/F3P;LX/FTU;Z)V

    return-void
.end method

.method public Ekj(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/Fit;->A00:LX/FTU;

    const-string v1, "warning_learn_more_clicked"

    new-instance v0, LX/E5W;

    invoke-direct {v0, v2, p1, v1, v3}, LX/E5W;-><init>(LX/FTU;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v2, v3}, LX/FTU;->A01(LX/F3P;LX/FTU;Z)V

    return-void
.end method

.method public Ekk(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/Fit;->A00:LX/FTU;

    const/16 v0, 0x138

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/E5W;

    invoke-direct {v0, v2, p1, v1, v3}, LX/E5W;-><init>(LX/FTU;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v2, v3}, LX/FTU;->A01(LX/F3P;LX/FTU;Z)V

    return-void
.end method
