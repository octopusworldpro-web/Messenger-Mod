.class public final LX/Adg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JmX;


# static fields
.field public static final A01:LX/1Aa;


# instance fields
.field public final A00:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A04:LX/1Aa;

    const-string v0, "/ard_versioned_capability_experiment"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/Adg;->A01:LX/1Aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Adg;->A00:LX/13X;

    return-void
.end method


# virtual methods
.method public Aba(Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;Ljava/lang/String;)Z
    .locals 7

    iget-object v6, p0, LX/Adg;->A00:LX/13X;

    invoke-static {v6}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v5, LX/Adg;->A01:LX/1Aa;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    check-cast v1, LX/1Aa;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v1

    if-eqz v3, :cond_1

    if-nez p2, :cond_1

    invoke-virtual {v5, v4}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    :goto_0
    invoke-interface {v1}, LX/Vdf;->commit()V

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v5, v4}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-interface {v1, v0, p2}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    const/4 v2, 0x1

    goto :goto_0
.end method
