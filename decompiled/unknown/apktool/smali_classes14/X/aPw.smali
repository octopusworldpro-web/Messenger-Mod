.class public abstract LX/aPw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public static final A01:LX/1JK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sput-object v0, LX/aPw;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    const/16 v0, 0x40cb

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JK;

    sput-object v0, LX/aPw;->A01:LX/1JK;

    return-void
.end method
