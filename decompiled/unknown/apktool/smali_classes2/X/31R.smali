.class public abstract LX/31R;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/31S;

.field public static volatile A02:LX/31R;


# instance fields
.field public final A00:LX/31P;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/31S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/31R;->A01:LX/31S;

    return-void
.end method

.method public constructor <init>(LX/31P;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/31R;->A00:LX/31P;

    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/Integer;
    .locals 2

    move-object v1, p0

    check-cast v1, LX/39e;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/39e;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/31R;->A01()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/39e;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A01()Ljava/lang/Integer;
    .locals 6

    iget-object v0, p0, LX/31R;->A00:LX/31P;

    iget-object v0, v0, LX/31P;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0sS;

    const-string/jumbo v1, "pretos_state"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0sS;->getInt(Ljava/lang/String;I)I

    move-result v5

    const/4 v0, 0x3

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    :goto_1
    if-eq v0, v5, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_0
    const/4 v0, 0x2

    goto :goto_1

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final A02(Z)Ljava/lang/Integer;
    .locals 5

    invoke-virtual {p0}, LX/31R;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    if-eqz p1, :cond_2

    const/16 v0, 0x25

    invoke-static {v0}, LX/3Az;->A00(I)LX/3Az;

    move-result-object v4

    invoke-virtual {p0}, LX/31R;->A00()Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v0, v3, :cond_0

    iget-object v0, p0, LX/31R;->A00:LX/31P;

    iget-object v0, v0, LX/31P;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v2

    const-string/jumbo v1, "pretos_state"

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/05u;->A09(Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/05u;->A0E()Z

    move-object v1, p0

    instance-of v0, p0, LX/39e;

    if-eqz v0, :cond_1

    check-cast v1, LX/39e;

    iput-object v3, v1, LX/39e;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-object v3

    :cond_1
    check-cast v1, LX/31T;

    iput-object v3, v1, LX/31T;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/31R;->A00()Ljava/lang/Integer;

    move-result-object v3

    return-object v3
.end method
