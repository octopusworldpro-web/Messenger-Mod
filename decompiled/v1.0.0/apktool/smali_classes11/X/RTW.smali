.class public final LX/RTW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/SL5;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Ljava/util/LinkedList;

.field public final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/SL5;

    invoke-direct {v0}, LX/SL5;-><init>()V

    sput-object v0, LX/RTW;->A03:LX/SL5;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/RTW;->A01:Ljava/util/LinkedList;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RTW;->A00:LX/13Y;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/RTW;->A02:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/RTW;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;Z)V
    .locals 5

    :goto_0
    iget-object v4, p0, LX/RTW;->A01:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0xfa

    if-lt v1, v0, :cond_0

    invoke-virtual {v4}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/RTW;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v2

    invoke-static {p1}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    new-instance v1, LX/Qss;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/Qss;->A02:Ljava/lang/Integer;

    iput-wide v2, v1, LX/Qss;->A00:J

    iput-object v0, v1, LX/Qss;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean p3, v1, LX/Qss;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
