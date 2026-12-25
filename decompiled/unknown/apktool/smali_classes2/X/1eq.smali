.class public final LX/1eq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/1er;

.field public static final A07:Ljava/util/Set;

.field public static volatile A08:LX/1eq;


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/1ep;

.field public final A03:Ljava/util/concurrent/ScheduledExecutorService;

.field public final A04:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A05:LX/1eo;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v0, LX/1er;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1eq;->A06:LX/1er;

    sget-object v3, LX/07B;->A01:LX/07B;

    sget-object v4, LX/07B;->A0G:LX/07B;

    sget-object v5, LX/07B;->A0F:LX/07B;

    sget-object v6, LX/07B;->A02:LX/07B;

    sget-object v7, LX/07B;->A0D:LX/07B;

    sget-object v8, LX/07B;->A03:LX/07B;

    sget-object v9, LX/07B;->A0B:LX/07B;

    sget-object v10, LX/07B;->A0A:LX/07B;

    sget-object v11, LX/07B;->A09:LX/07B;

    sget-object v12, LX/07B;->A0H:LX/07B;

    sget-object v13, LX/07B;->A0E:LX/07B;

    const/16 v2, 0xa

    sget-object v14, LX/07B;->A06:LX/07B;

    filled-new-array/range {v3 .. v14}, [LX/07B;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v2}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07B;

    iget v0, v0, LX/07B;->errorCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1eq;->A07:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/1ep;LX/1eo;Ljava/util/List;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1eq;->A01:Landroid/content/Context;

    iput-object p5, p0, LX/1eq;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, LX/1eq;->A05:LX/1eo;

    iput-object p2, p0, LX/1eq;->A02:LX/1ep;

    iput-object p4, p0, LX/1eq;->A00:Ljava/util/List;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1eq;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method
