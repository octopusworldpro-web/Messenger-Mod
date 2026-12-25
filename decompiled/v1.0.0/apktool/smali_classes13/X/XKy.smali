.class public final LX/XKy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A03:LX/X5c;


# instance fields
.field public A00:LX/dCn;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/XKy;->A02:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public A00(LX/dCn;)V
    .locals 2

    sget-object v0, LX/XKy;->A03:LX/X5c;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/XKy;->A03:LX/X5c;

    if-nez v0, :cond_0

    new-instance v0, LX/X5c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/XKy;->A03:LX/X5c;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/dCn;->A05:LX/dCn;

    if-ne p1, v0, :cond_2

    sget-object p1, LX/dCn;->A03:LX/dCn;

    :cond_2
    iput-object p1, p0, LX/XKy;->A00:LX/dCn;

    const-string v1, "contextType"

    invoke-static {p1, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/XKy;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/XKy;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/XKy;->A02:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method
