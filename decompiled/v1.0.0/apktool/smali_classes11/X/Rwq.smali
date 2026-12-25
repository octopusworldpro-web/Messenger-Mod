.class public final LX/Rwq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lt;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

.field public final synthetic A02:Lcom/facebook/storage/keystats/fbapps/FbSharedPreferencesCompat;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;Lcom/facebook/storage/keystats/fbapps/FbSharedPreferencesCompat;I)V
    .locals 0

    iput-object p1, p0, LX/Rwq;->A01:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    iput-object p2, p0, LX/Rwq;->A02:Lcom/facebook/storage/keystats/fbapps/FbSharedPreferencesCompat;

    iput p3, p0, LX/Rwq;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Rwq;->A01:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    iget-object v2, p0, LX/Rwq;->A02:Lcom/facebook/storage/keystats/fbapps/FbSharedPreferencesCompat;

    invoke-virtual {p2}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v0, p0, LX/Rwq;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;->onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method
