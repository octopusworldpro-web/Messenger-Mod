.class public final LX/baF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/baF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/baF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/baF;->A00:LX/baF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/1Os;->A0b:LX/1Aa;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1Os;->A19:LX/1Aa;

    :goto_0
    invoke-interface {v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    const v0, 0x340b4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/av7;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v2

    sget-object v0, LX/av7;->A0A:Ljava/util/Set;

    iget-object v0, v3, LX/av7;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v3, LX/av7;->A04:J

    if-eqz v2, :cond_1

    invoke-static {v3}, LX/av7;->A04(LX/av7;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/av7;->A05(LX/av7;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/av7;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/av7;->A07:LX/1Aa;

    invoke-static {v1, v0}, LX/PlM;->A1T(LX/Vdf;LX/1Aa;)V

    :cond_1
    return-object v4

    :cond_2
    sget-object v0, LX/1Os;->A1A:LX/1Aa;

    goto :goto_0
.end method
