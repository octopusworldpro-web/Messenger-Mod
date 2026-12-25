.class public final LX/Rn8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVC;


# instance fields
.field public final synthetic A00:LX/1Wa;

.field public final synthetic A01:LX/QYe;

.field public final synthetic A02:LX/1Aa;


# direct methods
.method public constructor <init>(LX/1Wa;LX/QYe;LX/1Aa;)V
    .locals 0

    iput-object p1, p0, LX/Rn8;->A00:LX/1Wa;

    iput-object p2, p0, LX/Rn8;->A01:LX/QYe;

    iput-object p3, p0, LX/Rn8;->A02:LX/1Aa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fcy(LX/QkV;)V
    .locals 5

    iget-object v0, p0, LX/Rn8;->A00:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/Rn8;->A01:LX/QYe;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    :cond_0
    iget v0, p1, LX/QkV;->titleRes:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/Rn8;->A01:LX/QYe;

    iget-object v2, v3, LX/QYe;->A00:LX/RWJ;

    if-nez v2, :cond_1

    const-string v0, "controller"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/Rn8;->A02:LX/1Aa;

    iget-object v0, v2, LX/RWJ;->A0C:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v1, v4}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    invoke-static {v2, v1}, LX/RWJ;->A00(LX/RWJ;LX/1Aa;)Landroid/preference/Preference;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    invoke-static {v2, v1}, LX/RWJ;->A00(LX/RWJ;LX/1Aa;)Landroid/preference/Preference;

    move-result-object v0

    invoke-virtual {v0}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/RWJ;->A02(LX/RWJ;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/C0S;->A1x()V

    return-void
.end method
