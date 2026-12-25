.class public abstract LX/aRA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/c3i;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final A01:LX/1wD;

.field public static final A02:LX/1wI;

.field public static final A03:LX/1wI;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final A04:LX/Yp5;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/1wD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/aRA;->A01:LX/1wD;

    new-instance v2, LX/ZQA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/aRA;->A04:LX/Yp5;

    sget-object v0, LX/aR4;->A02:LX/1wI;

    sput-object v0, LX/aRA;->A03:LX/1wI;

    const-string v1, "Auth.GOOGLE_SIGN_IN_API"

    new-instance v0, LX/1wI;

    invoke-direct {v0, v2, v3, v1}, LX/1wI;-><init>(LX/Yp5;LX/1wD;Ljava/lang/String;)V

    sput-object v0, LX/aRA;->A02:LX/1wI;

    sget-object v0, LX/aR4;->A00:LX/c3i;

    sput-object v0, LX/aRA;->A00:LX/c3i;

    return-void
.end method
