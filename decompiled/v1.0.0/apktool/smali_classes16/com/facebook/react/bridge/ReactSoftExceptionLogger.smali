.class public final Lcom/facebook/react/bridge/ReactSoftExceptionLogger;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/facebook/react/bridge/ReactSoftExceptionLogger;

.field public static final listeners:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/react/bridge/ReactSoftExceptionLogger;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/react/bridge/ReactSoftExceptionLogger;->INSTANCE:Lcom/facebook/react/bridge/ReactSoftExceptionLogger;

    invoke-static {}, LX/fap;->A13()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    sput-object v0, Lcom/facebook/react/bridge/ReactSoftExceptionLogger;->listeners:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final logNoThrowSoftExceptionWithMessage(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/iTE;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/react/bridge/ReactSoftExceptionLogger;->listeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ii7;

    invoke-interface {v0, p0, p1}, LX/ii7;->Ek8(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const-string v0, "Unhandled SoftException"

    invoke-static {p0, v0, p1}, LX/0oa;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
