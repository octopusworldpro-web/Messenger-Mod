.class public final LX/aTv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public A01:LX/1Aa;


# direct methods
.method public static A00(LX/aTv;)V
    .locals 3

    const-string v2, "nonce_key/"

    iget-object v0, p0, LX/aTv;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    iget-object v0, p0, LX/aTv;->A01:LX/1Aa;

    invoke-virtual {v0, v2}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    return-void
.end method
