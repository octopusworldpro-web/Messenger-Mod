.class public final LX/ajJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/ajJ;


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A01:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ajJ;

    invoke-direct {v0}, LX/ajJ;-><init>()V

    sput-object v0, LX/ajJ;->A02:LX/ajJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/ajJ;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/bf2;

    invoke-direct {v0, p0}, LX/bf2;-><init>(LX/ajJ;)V

    iput-object v0, p0, LX/ajJ;->A01:Ljava/lang/Runnable;

    return-void
.end method
