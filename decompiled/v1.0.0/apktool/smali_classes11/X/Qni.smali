.class public final enum LX/Qni;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/SWd;


# static fields
.field public static final synthetic A00:[LX/Qni;

.field public static final enum A01:LX/Qni;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Qni;

    invoke-direct {v0}, LX/Qni;-><init>()V

    sput-object v0, LX/Qni;->A01:LX/Qni;

    filled-new-array {v0}, [LX/Qni;

    move-result-object v0

    sput-object v0, LX/Qni;->A00:[LX/Qni;

    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    const-string v1, "DISPOSED"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static A00(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/Qni;->A01:LX/Qni;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SWd;

    if-eq v0, v1, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SWd;->dispose()V

    :cond_0
    return-void
.end method

.method public static A01(LX/SWd;LX/SWd;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    const-string v0, "next is null"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/R3r;->A00(Ljava/lang/Throwable;)V

    return v2

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {p1}, LX/SWd;->dispose()V

    const-string v0, "Disposable already set!"

    new-instance v1, LX/Qo3;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    return v2
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qni;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Qni;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qni;

    return-object v0
.end method

.method public static values()[LX/Qni;
    .locals 1

    sget-object v0, LX/Qni;->A00:[LX/Qni;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qni;

    return-object v0
.end method


# virtual methods
.method public dispose()V
    .locals 0

    return-void
.end method
