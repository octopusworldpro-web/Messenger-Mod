.class public abstract LX/h1y;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/h2h;

.field public static final A01:[F

.field public static final A02:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v1, 0x0

    new-array v0, v1, [I

    sput-object v0, LX/h1y;->A02:[I

    new-array v0, v1, [F

    sput-object v0, LX/h1y;->A01:[F

    const/4 v0, 0x2

    new-array v3, v0, [I

    new-array v2, v0, [F

    new-array v1, v0, [F

    new-array v0, v0, [F

    filled-new-array {v1, v0}, [[F

    move-result-object v1

    new-instance v0, LX/h2h;

    invoke-direct {v0, v2, v3, v1}, LX/h2h;-><init>([F[I[[F)V

    sput-object v0, LX/h1y;->A00:LX/h2h;

    return-void
.end method
