.class public final LX/ZBl;
.super LX/ZBn;
.source ""


# static fields
.field public static final A01:[Ljava/lang/String;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/ZBl;->A01:[Ljava/lang/String;

    return-void
.end method
