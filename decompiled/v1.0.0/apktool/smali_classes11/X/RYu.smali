.class public final LX/RYu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/SharedPreferences$Editor;


# instance fields
.field public final synthetic A00:LX/83a;

.field public final synthetic A01:LX/Vdf;


# direct methods
.method public constructor <init>(LX/83a;LX/Vdf;)V
    .locals 0

    iput-object p2, p0, LX/RYu;->A01:LX/Vdf;

    iput-object p1, p0, LX/RYu;->A00:LX/83a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply()V
    .locals 1

    iget-object v0, p0, LX/RYu;->A01:LX/Vdf;

    invoke-interface {v0}, LX/Vdf;->commit()V

    return-void
.end method

.method public clear()Landroid/content/SharedPreferences$Editor;
    .locals 2

    iget-object v1, p0, LX/RYu;->A01:LX/Vdf;

    iget-object v0, p0, LX/RYu;->A00:LX/83a;

    iget-object v0, v0, LX/83a;->A01:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G6g(LX/1Aa;)V

    return-object p0
.end method

.method public commit()Z
    .locals 1

    iget-object v0, p0, LX/RYu;->A01:LX/Vdf;

    invoke-interface {v0}, LX/Vdf;->commitImmediately()V

    const/4 v0, 0x1

    return v0
.end method

.method public putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/RYu;->A01:LX/Vdf;

    iget-object v0, p0, LX/RYu;->A00:LX/83a;

    iget-object v0, v0, LX/83a;->A01:LX/1Aa;

    invoke-static {v0, p1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    return-object p0
.end method

.method public putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/RYu;->A01:LX/Vdf;

    iget-object v0, p0, LX/RYu;->A00:LX/83a;

    iget-object v0, v0, LX/83a;->A01:LX/1Aa;

    invoke-static {v0, p1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/Vdf;->Fz5(LX/1Aa;F)V

    return-object p0
.end method

.method public putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/RYu;->A01:LX/Vdf;

    iget-object v0, p0, LX/RYu;->A00:LX/83a;

    iget-object v0, v0, LX/83a;->A01:LX/1Aa;

    invoke-static {v0, p1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/Vdf;->Fz7(LX/1Aa;I)V

    return-object p0
.end method

.method public putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/RYu;->A01:LX/Vdf;

    iget-object v0, p0, LX/RYu;->A00:LX/83a;

    iget-object v0, v0, LX/83a;->A01:LX/1Aa;

    invoke-static {v0, p1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, p2, p3}, LX/Vdf;->Fz9(LX/1Aa;J)V

    return-object p0
.end method

.method public putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/RYu;->A01:LX/Vdf;

    iget-object v0, p0, LX/RYu;->A00:LX/83a;

    iget-object v0, v0, LX/83a;->A01:LX/1Aa;

    invoke-static {v0, p1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    return-object p0
.end method

.method public putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/RYu;->A01:LX/Vdf;

    iget-object v0, p0, LX/RYu;->A00:LX/83a;

    iget-object v0, v0, LX/83a;->A01:LX/1Aa;

    invoke-static {v0, p1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    return-object p0
.end method
