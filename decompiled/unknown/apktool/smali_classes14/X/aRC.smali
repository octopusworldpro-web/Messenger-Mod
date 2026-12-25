.class public abstract LX/aRC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Yp5;

.field public static final A01:LX/Yp5;

.field public static final A02:LX/1wD;

.field public static final A03:LX/1wD;

.field public static final A04:LX/1wI;

.field public static final A05:LX/1wI;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/1wD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/aRC;->A02:LX/1wD;

    new-instance v4, LX/1wD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, LX/aRC;->A03:LX/1wD;

    new-instance v3, LX/ZQF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/aRC;->A00:LX/Yp5;

    new-instance v2, LX/ZQG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/aRC;->A01:LX/Yp5;

    const-string v1, "profile"

    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    const-string v1, "email"

    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    const-string v1, "SignIn.API"

    new-instance v0, LX/1wI;

    invoke-direct {v0, v3, v5, v1}, LX/1wI;-><init>(LX/Yp5;LX/1wD;Ljava/lang/String;)V

    sput-object v0, LX/aRC;->A04:LX/1wI;

    const-string v1, "SignIn.INTERNAL_API"

    new-instance v0, LX/1wI;

    invoke-direct {v0, v2, v4, v1}, LX/1wI;-><init>(LX/Yp5;LX/1wD;Ljava/lang/String;)V

    sput-object v0, LX/aRC;->A05:LX/1wI;

    return-void
.end method
