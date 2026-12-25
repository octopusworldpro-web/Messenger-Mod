.class public final LX/BLL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTI;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CbV(LX/2Dl;LX/VcI;)LX/DJq;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f144b03

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v1, LX/Ddf;

    invoke-direct {v1, v2, v0, v2}, LX/Ddf;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;)V

    new-instance v0, LX/DJq;

    invoke-direct {v0, v1, v3, v2, v2}, LX/DJq;-><init>(LX/BOW;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public ENt(LX/VcI;)Z
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    instance-of v0, v1, LX/6uo;

    if-eqz v0, :cond_0

    check-cast v1, LX/6uo;

    iget-boolean v0, v1, LX/6uo;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/Plt;->A0F:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
