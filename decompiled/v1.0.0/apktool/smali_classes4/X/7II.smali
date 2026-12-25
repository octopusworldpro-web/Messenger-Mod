.class public final LX/7II;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lt;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/device/DeviceConditionHelper;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/device/DeviceConditionHelper;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/7II;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/7II;->A01:Lcom/facebook/device/DeviceConditionHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSharedPreferenceChanged(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V
    .locals 3

    iget-object v2, p0, LX/7II;->A01:Lcom/facebook/device/DeviceConditionHelper;

    iget-object v0, v2, Lcom/facebook/device/DeviceConditionHelper;->A05:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/7IJ;->A00:LX/1Aa;

    invoke-static {v1, v0}, LX/5NA;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/facebook/device/DeviceConditionHelper;->A01:Z

    return-void
.end method
