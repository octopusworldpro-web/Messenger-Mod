.class public final LX/5b2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/1Aa;


# instance fields
.field public A00:Z

.field public final A01:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A04:LX/1Aa;

    const-string/jumbo v0, "settings_logout/pending_logout_user_id"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/5b2;->A02:LX/1Aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/5b2;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/5b2;)Ljava/lang/String;
    .locals 3

    iget-object p0, p0, LX/5b2;->A01:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v2, LX/5b2;->A02:LX/1Aa;

    invoke-interface {v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    invoke-static {p0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v2}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    return-object v1
.end method
