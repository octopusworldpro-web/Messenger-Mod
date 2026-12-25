.class public final LX/Smu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:LX/7to;


# instance fields
.field public A00:I

.field public A01:LX/Srd;

.field public A02:LX/ULG;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public final A08:Landroid/view/View;

.field public final A09:Landroid/widget/TextView;

.field public final A0A:LX/Smv;

.field public final A0B:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/7to;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Smu;->A0C:LX/7to;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Landroid/widget/TextView;)V
    .locals 2

    new-instance v1, LX/Smv;

    invoke-direct {v1, p2}, LX/Smv;-><init>(Landroid/view/View;)V

    const/16 v0, 0xd0

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Smu;->A08:Landroid/view/View;

    iput-object p2, p0, LX/Smu;->A09:Landroid/widget/TextView;

    iput-object v1, p0, LX/Smu;->A0A:LX/Smv;

    iput-object v0, p0, LX/Smu;->A0B:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/Smu;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/Smu;->A04:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(LX/Smu;)V
    .locals 5

    iget v0, p0, LX/Smu;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/Smu;->A00:I

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/Smu;->A04:Ljava/lang/Integer;

    iget-object v2, p0, LX/Smu;->A01:LX/Srd;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/Srd;->A00:LX/Smv;

    iget-object v1, v0, LX/Smv;->A00:Landroid/view/View;

    iget-object v0, v2, LX/Srd;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, LX/Smu;->A01:LX/Srd;

    iget-object v3, p0, LX/Smu;->A08:Landroid/view/View;

    invoke-static {v3}, LX/Sfu;->A19(Landroid/view/View;)V

    iget-object v2, p0, LX/Smu;->A09:Landroid/widget/TextView;

    invoke-static {v2}, LX/Sfu;->A19(Landroid/view/View;)V

    iget-object v1, p0, LX/Smu;->A02:LX/ULG;

    if-eqz v1, :cond_1

    iget v0, v1, LX/ULG;->A01:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, v1, LX/ULG;->A03:Z

    invoke-virtual {v3, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-boolean v0, v1, LX/ULG;->A02:Z

    invoke-virtual {v3, v0}, Landroid/view/View;->setClickable(Z)V

    iget v0, v1, LX/ULG;->A00:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    iput-object v4, p0, LX/Smu;->A02:LX/ULG;

    iput-object v4, p0, LX/Smu;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/Smu;->A06:Z

    iput-boolean v1, p0, LX/Smu;->A07:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/Smu;->A03:Ljava/lang/Integer;

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setClickable(Z)V

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public static final A01(LX/Smu;)V
    .locals 5

    iget-object v1, p0, LX/Smu;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/Smu;->A06:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Smu;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget v0, p0, LX/Smu;->A00:I

    iget-object v4, p0, LX/Smu;->A0A:LX/Smv;

    new-instance v3, LX/Src;

    invoke-direct {v3, p0, v1, v0}, LX/Src;-><init>(LX/Smu;Ljava/lang/String;I)V

    const-wide/16 v1, 0xbb8

    iget-object v0, v4, LX/Smv;->A00:Landroid/view/View;

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v0, LX/Srd;

    invoke-direct {v0, v4, v3}, LX/Srd;-><init>(LX/Smv;Ljava/lang/Runnable;)V

    iput-object v0, p0, LX/Smu;->A01:LX/Srd;

    :cond_0
    return-void
.end method

.method public static final A02(LX/Smu;Ljava/lang/Integer;)V
    .locals 8

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {p1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, p0, LX/Smu;->A08:Landroid/view/View;

    const/16 v0, 0x8

    if-eqz v7, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v6, v3}, Landroid/view/View;->setAlpha(F)V

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Landroid/view/View;->setTranslationY(F)V

    if-eqz v7, :cond_1

    iget-object v0, p0, LX/Smu;->A02:LX/ULG;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/ULG;->A03:Z

    const/4 v0, 0x1

    if-eq v1, v4, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v6, v0}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v7, :cond_3

    iget-object v0, p0, LX/Smu;->A02:LX/ULG;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, LX/ULG;->A02:Z

    const/4 v0, 0x1

    if-eq v1, v4, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-virtual {v6, v0}, Landroid/view/View;->setClickable(Z)V

    if-eqz v7, :cond_8

    iget-object v0, p0, LX/Smu;->A02:LX/ULG;

    if-eqz v0, :cond_7

    iget v0, v0, LX/ULG;->A00:I

    :goto_0
    invoke-virtual {v6, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v1, p0, LX/Smu;->A09:Landroid/widget/TextView;

    if-eqz v7, :cond_5

    const/16 v5, 0x8

    :cond_5
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    xor-int/lit8 v0, v7, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    if-eqz v7, :cond_6

    const/4 v4, 0x4

    :cond_6
    invoke-virtual {v1, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    const/4 v0, 0x4

    goto :goto_0
.end method
