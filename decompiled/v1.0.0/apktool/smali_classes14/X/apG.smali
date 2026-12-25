.class public final LX/apG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/concurrent/locks/ReentrantLock;

.field public static volatile A05:LX/apG;


# instance fields
.field public A00:LX/Qse;

.field public final A01:LX/0T4;

.field public final A02:LX/0T4;

.field public final A03:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, LX/apG;->A04:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xd

    new-instance v0, LX/VNB;

    invoke-direct {v0, p0, v1}, LX/VNB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/apG;->A01:LX/0T4;

    const/16 v1, 0xe

    new-instance v0, LX/VNB;

    invoke-direct {v0, p0, v1}, LX/VNB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/apG;->A03:LX/0T4;

    const/16 v1, 0xc

    new-instance v0, LX/VNB;

    invoke-direct {v0, p0, v1}, LX/VNB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/apG;->A02:LX/0T4;

    return-void
.end method

.method public static final A00()LX/akr;
    .locals 1

    sget-object v0, LX/apG;->A05:LX/apG;

    if-eqz v0, :cond_1

    sget-object v0, LX/apG;->A05:LX/apG;

    if-nez v0, :cond_0

    const-string v0, "managerInstance"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/apG;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/akr;

    return-object v0

    :cond_1
    const-string v0, "W3CAppClient is not initialized yet"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
