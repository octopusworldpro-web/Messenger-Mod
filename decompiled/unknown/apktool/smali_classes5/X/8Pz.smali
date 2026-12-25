.class public final LX/8Pz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BP4;


# static fields
.field public static final A00:LX/8Pz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/8Pz;

    invoke-direct {v0}, LX/8Pz;-><init>()V

    sput-object v0, LX/8Pz;->A00:LX/8Pz;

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

    invoke-static {p1}, LX/8RK;->A04(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Unable to load composition."

    invoke-static {v0, p1}, LX/afN;->A01(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const-string v1, "Unable to parse composition"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
