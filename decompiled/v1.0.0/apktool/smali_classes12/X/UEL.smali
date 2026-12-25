.class public abstract LX/UEL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/UEK;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    sget-object v0, LX/VFk;->A00:LX/VFk;

    sput-object v0, LX/UEL;->A00:Ljava/util/concurrent/Executor;

    return-void
.end method
