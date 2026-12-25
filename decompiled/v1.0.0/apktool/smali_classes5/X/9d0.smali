.class public final LX/9d0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVG;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function3;

.field public final A01:LX/4Xw;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/4Xw;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9d0;->A00:Lkotlin/jvm/functions/Function3;

    iput-object p1, p0, LX/9d0;->A01:LX/4Xw;

    sget-object v0, LX/0PC;->A0E:Ljava/lang/Integer;

    iput-object v0, p0, LX/9d0;->A02:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public BNH()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public CHz()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/9d0;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public CK6()LX/4Xw;
    .locals 1

    iget-object v0, p0, LX/9d0;->A01:LX/4Xw;

    return-object v0
.end method

.method public synthetic DRY(Landroid/content/Context;LX/ArS;LX/Sa7;)I
    .locals 1

    invoke-static {p1, p2}, LX/ArS;->A00(Landroid/content/Context;LX/ArS;)I

    move-result v0

    return v0
.end method

.method public DRZ(LX/VcI;)Ljava/lang/CharSequence;
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v5

    sget-object v0, LX/5jH;->A00:LX/5jH;

    invoke-interface {v5, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v3

    const-string v2, "Required value was null."

    if-eqz v3, :cond_2

    check-cast v3, LX/6uE;

    iget-boolean v0, v3, LX/6uE;->A04:Z

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/6uE;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/6uE;->A01:Ljava/lang/String;

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v5}, LX/Sa7;->EO6()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android.widget.Button"

    :goto_0
    new-instance v2, LX/CbL;

    invoke-direct {v2, p0, v5, v0, v1}, LX/CbL;-><init>(LX/9d0;LX/Sa7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v3

    :cond_0
    const-string v0, "android.view.View"

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public ENt(LX/VcI;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    sget-object v0, LX/5jH;->A00:LX/5jH;

    invoke-interface {v1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, LX/6uE;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/6uE;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/6uE;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/6uE;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public synthetic ErM(LX/VcI;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 1

    invoke-static {}, LX/8Or;->A14()LX/BqA;

    move-result-object v0

    return-object v0
.end method

.method public synthetic FDg()V
    .locals 0

    return-void
.end method
