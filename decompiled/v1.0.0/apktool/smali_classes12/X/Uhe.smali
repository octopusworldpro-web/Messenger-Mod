.class public final LX/Uhe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BP4;


# static fields
.field public static final A00:LX/Uhe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Uhe;

    invoke-direct {v0}, LX/Uhe;-><init>()V

    sput-object v0, LX/Uhe;->A00:LX/Uhe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    const-string v1, "Failed to load Lottie animation in LottieComponent"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
