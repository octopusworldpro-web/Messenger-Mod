.class public final LX/1HE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/1HJ;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1HJ;

    invoke-direct {v0}, LX/1HJ;-><init>()V

    sput-object v0, LX/1HE;->A02:LX/1HJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, LX/1HE;->A01:Ljava/util/concurrent/CountDownLatch;

    const/16 v1, 0x4609

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1HE;->A00:LX/13Y;

    return-void
.end method
