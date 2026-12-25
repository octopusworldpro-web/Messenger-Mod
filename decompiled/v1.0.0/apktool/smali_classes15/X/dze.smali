.class public final LX/dze;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A02:LX/dze;


# instance fields
.field public A00:LX/dAr;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/dAr;->A04:LX/dAr;

    iput-object v0, p0, LX/dze;->A00:LX/dAr;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/dze;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00()LX/dze;
    .locals 2

    sget-object v0, LX/dze;->A02:LX/dze;

    if-nez v0, :cond_1

    const-class v1, LX/dze;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/dze;->A02:LX/dze;

    if-nez v0, :cond_0

    new-instance v0, LX/dze;

    invoke-direct {v0}, LX/dze;-><init>()V

    sput-object v0, LX/dze;->A02:LX/dze;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    sget-object v0, LX/dze;->A02:LX/dze;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized A01(LX/dAr;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/dze;->A00:LX/dAr;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LX/dze;->A00:LX/dAr;

    iget-object v0, p0, LX/dze;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/df0;

    iget-object v2, v0, LX/df0;->A00:Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;

    iput-object p1, v2, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A05:LX/dAr;

    invoke-static {v2}, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A1M(Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;)V

    invoke-static {v2}, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A0N(Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;)V

    iget-object v1, v2, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A05:LX/dAr;

    sget-object v0, LX/dAr;->A05:LX/dAr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-static {v2, v0}, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A1N(Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;Z)V

    invoke-static {v2}, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A1K(Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;)V

    invoke-static {v2}, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A1L(Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
