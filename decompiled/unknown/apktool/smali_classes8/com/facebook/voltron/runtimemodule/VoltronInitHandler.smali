.class public final Lcom/facebook/voltron/runtimemodule/VoltronInitHandler;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final A00:LX/0MM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, Lcom/facebook/voltron/runtimemodule/VoltronInitHandler;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x79

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MM;

    iput-object v0, p0, Lcom/facebook/voltron/runtimemodule/VoltronInitHandler;->A00:LX/0MM;

    return-void
.end method
