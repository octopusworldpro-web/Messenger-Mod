.class public final LX/Kgy;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/Kgy;->A00:LX/1Yw;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {p1}, LX/2a9;->A0C(LX/PTC;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/4 v4, 0x1

    const/16 v0, 0x58

    invoke-static {p0, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/23K;->A0X(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v5}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v1

    invoke-virtual {v1}, LX/3G4;->A0L()V

    iget-object v0, p0, LX/Kgy;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v4}, LX/2jE;->A2d(Z)V

    invoke-virtual {v1, v4}, LX/3G4;->A21(Z)V

    iget-object v0, p0, LX/Kgy;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/2jE;->A2M()V

    invoke-virtual {v1}, LX/2jE;->A2D()V

    invoke-virtual {v1}, LX/3G4;->A0I()V

    invoke-virtual {v1, v4}, LX/2jE;->A2S(I)V

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v1, v0}, LX/Bad;->A1K(LX/3G4;LX/2ZY;)V

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v1, v0}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    invoke-static {v1, v2}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v3, v2, v5}, LX/Bad;->A0Y(LX/1Yw;Ljava/util/List;Z)LX/2LR;

    move-result-object v0

    return-object v0
.end method
