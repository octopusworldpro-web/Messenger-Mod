.class public final LX/aVu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/aJq;

.field public static final A05:LX/0T4;


# instance fields
.field public A00:Ljava/util/Set;

.field public A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public A02:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public A03:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/aJq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/aVu;->A04:LX/aJq;

    const/16 v1, 0x14

    new-instance v0, LX/Ypf;

    invoke-direct {v0, v1}, LX/Ypf;-><init>(I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, LX/aVu;->A05:LX/0T4;

    return-void
.end method
