.class public final LX/UO2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/1Ab;


# instance fields
.field public A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public A01:LX/1Ab;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A0B:LX/1Ab;

    const-string v0, "messenger/quicksnap_countdown_difficulty"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/UO2;->A02:LX/1Ab;

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 3

    iget-object v2, p0, LX/UO2;->A01:LX/1Ab;

    if-eqz v2, :cond_0

    sget-object v1, LX/UF9;->A00:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/UO2;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-static {v0, v2, p1}, LX/5NB;->A1N(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;I)V

    :cond_0
    return-void
.end method
