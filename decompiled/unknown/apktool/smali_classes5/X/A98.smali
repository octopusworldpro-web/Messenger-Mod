.class public final LX/A98;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A01:Ljava/lang/String;

.field public static final A02:LX/A98;

.field public static final A03:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public final A00:LX/dhu;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/A98;

    invoke-direct {v0, v1}, LX/A98;-><init>(LX/dhu;)V

    sput-object v0, LX/A98;->A02:LX/A98;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, LX/A98;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(LX/dhu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/A98;->A00:LX/dhu;

    return-void
.end method
