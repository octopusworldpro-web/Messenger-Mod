.class public LX/Pzt;
.super Landroid/preference/ListPreference;
.source ""


# instance fields
.field public A00:LX/Lof;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/preference/ListPreference;-><init>(Landroid/content/Context;)V

    const v0, 0x40451

    invoke-static {v0}, LX/PlL;->A1I(I)V

    new-instance v0, LX/Lof;

    invoke-direct {v0, p0}, LX/Lof;-><init>(Landroid/preference/Preference;)V

    iput-object v0, p0, LX/Pzt;->A00:LX/Lof;

    return-void
.end method


# virtual methods
.method public getPersistedString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Pzt;->A00:LX/Lof;

    invoke-virtual {v0, p1}, LX/Lof;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSharedPreferences()Landroid/content/SharedPreferences;
    .locals 1

    iget-object v0, p0, LX/Pzt;->A00:LX/Lof;

    iget-object v0, v0, LX/Lof;->A03:LX/RYv;

    return-object v0
.end method

.method public persistString(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/Pzt;->A00:LX/Lof;

    invoke-virtual {v0, p1}, LX/Lof;->A03(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
