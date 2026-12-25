.class public final LX/Rn7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVC;


# instance fields
.field public final synthetic A00:LX/QYe;

.field public final synthetic A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/QYe;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/Rn7;->A00:LX/QYe;

    iput-object p2, p0, LX/Rn7;->A01:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fcy(LX/QkV;)V
    .locals 7

    const/4 v6, 0x0

    iget-object v4, p0, LX/Rn7;->A00:LX/QYe;

    iget-object v3, v4, LX/QYe;->A00:LX/RWJ;

    if-nez v3, :cond_0

    const-string v0, "controller"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/Rn7;->A01:Ljava/lang/Integer;

    sget-object v0, LX/R5S;->A00:LX/QkV;

    iget-object v0, v3, LX/RWJ;->A0C:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v6, :cond_3

    sget-object v1, LX/R5S;->A02:LX/1Aa;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v5}, LX/Vdf;->commit()V

    if-eq v2, v6, :cond_2

    iget-object v5, v3, LX/RWJ;->A03:Landroid/preference/Preference;

    if-nez v5, :cond_1

    iget-object v0, v3, LX/RWJ;->A09:Landroid/content/Context;

    new-instance v5, Landroid/preference/Preference;

    invoke-direct {v5, v0}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1449c0

    invoke-virtual {v5, v0}, Landroid/preference/Preference;->setTitle(I)V

    const-string v0, "VIDEO"

    invoke-virtual {v5, v0}, Landroid/preference/Preference;->setKey(Ljava/lang/String;)V

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/RWJ;->A09:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v3, v2}, LX/RWJ;->A05(Ljava/lang/Integer;)LX/QkV;

    move-result-object v0

    iget v0, v0, LX/QkV;->titleRes:I

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    iput-object v5, v3, LX/RWJ;->A03:Landroid/preference/Preference;

    :cond_1
    :goto_1
    iget-object v0, v3, LX/RWJ;->A09:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, p1, LX/QkV;->titleRes:I

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/RWJ;->A02(LX/RWJ;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/C0S;->A1x()V

    return-void

    :cond_2
    iget-object v5, v3, LX/RWJ;->A02:Landroid/preference/Preference;

    if-nez v5, :cond_1

    iget-object v0, v3, LX/RWJ;->A09:Landroid/content/Context;

    new-instance v5, Landroid/preference/Preference;

    invoke-direct {v5, v0}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1449bf

    invoke-virtual {v5, v0}, Landroid/preference/Preference;->setTitle(I)V

    const-string v0, "PHOTO"

    invoke-virtual {v5, v0}, Landroid/preference/Preference;->setKey(Ljava/lang/String;)V

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v3, LX/RWJ;->A09:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v3, v2}, LX/RWJ;->A05(Ljava/lang/Integer;)LX/QkV;

    move-result-object v0

    iget v0, v0, LX/QkV;->titleRes:I

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    iput-object v5, v3, LX/RWJ;->A02:Landroid/preference/Preference;

    goto :goto_1

    :cond_3
    sget-object v1, LX/R5S;->A01:LX/1Aa;

    goto/16 :goto_0
.end method
