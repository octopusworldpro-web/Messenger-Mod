.class public final LX/5dQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A02:LX/5dQ;

.field public static final A03:LX/5dR;


# instance fields
.field public final A00:J

.field public final A01:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5dR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5dQ;->A03:LX/5dR;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicLong;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/5dQ;->A00:J

    iput-object p1, p0, LX/5dQ;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method
