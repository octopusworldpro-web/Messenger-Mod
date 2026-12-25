.class public final LX/7Jc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0A:I

.field public static final A0B:LX/7Jd;


# instance fields
.field public A00:Ljava/util/ArrayList;

.field public final A01:I

.field public final A02:I

.field public final A03:LX/7JY;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/Set;

.field public final A08:Ljava/util/Set;

.field public final A09:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/7Jd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/7Jc;->A0B:LX/7Jd;

    return-void
.end method

.method public constructor <init>(LX/7JY;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7Jc;->A03:LX/7JY;

    iput-object p5, p0, LX/7Jc;->A09:Ljava/util/Set;

    iput-object p6, p0, LX/7Jc;->A08:Ljava/util/Set;

    iput-object p4, p0, LX/7Jc;->A06:Ljava/util/List;

    iput-object p2, p0, LX/7Jc;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/7Jc;->A05:Ljava/lang/String;

    iput p7, p0, LX/7Jc;->A01:I

    sget-object v2, LX/7Jc;->A0B:LX/7Jd;

    monitor-enter v2

    :try_start_0
    sget v1, LX/7Jc;->A0A:I

    add-int/lit8 v0, v1, 0x1

    sput v0, LX/7Jc;->A0A:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iput v1, p0, LX/7Jc;->A02:I

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/7Jc;->A07:Ljava/util/Set;

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7Jb;

    iget-object v1, v2, LX/7Jb;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_1
    iget-object v1, p0, LX/7Jc;->A07:Ljava/util/Set;

    iget-object v0, v2, LX/7Jb;->A01:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
