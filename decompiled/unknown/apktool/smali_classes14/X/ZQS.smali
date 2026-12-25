.class public final LX/ZQS;
.super LX/3FS;
.source ""


# static fields
.field public static final A01:LX/1wI;

.field public static final A02:LX/Yp5;

.field public static final A03:LX/1wD;


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/1wD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/ZQS;->A03:LX/1wD;

    new-instance v2, LX/ZQ5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/ZQS;->A02:LX/Yp5;

    const-string v1, "Auth.Api.Identity.CredentialSaving.API"

    new-instance v0, LX/1wI;

    invoke-direct {v0, v2, v3, v1}, LX/1wI;-><init>(LX/Yp5;LX/1wD;Ljava/lang/String;)V

    sput-object v0, LX/ZQS;->A01:LX/1wI;

    return-void
.end method
