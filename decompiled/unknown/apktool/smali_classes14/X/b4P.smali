.class public final LX/b4P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlX;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ags(LX/EWN;)LX/GlW;
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v8, p1, LX/EWN;->A03:LX/Gnq;

    if-nez v8, :cond_0

    const/4 v7, 0x0

    return-object v7

    :cond_0
    iget-object v5, p1, LX/EWN;->A0B:LX/F2F;

    iget-object v6, p1, LX/EWN;->A0C:LX/PTU;

    iget-object v0, p1, LX/EWN;->A04:LX/F8y;

    iget-object v0, v0, LX/F8y;->A04:LX/F3O;

    iget-object v4, v0, LX/F3O;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v3, LX/Vn8;

    invoke-direct {v3, p1, v0}, LX/Vn8;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v2, LX/PKm;

    invoke-direct {v2, v5, v0}, LX/PKm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/MaY;

    invoke-direct {v1, v8, p1, v0}, LX/MaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/bxk;->A00:LX/bxk;

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v7, LX/Yzx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/Yzx;->A02:LX/Gnq;

    iput-object v6, v7, LX/Yzx;->A03:LX/PTU;

    iput-object v4, v7, LX/Yzx;->A05:Ljava/lang/String;

    iput-object v3, v7, LX/Yzx;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v2, v7, LX/Yzx;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v1, v7, LX/Yzx;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v0, v7, LX/Yzx;->A0D:LX/1RQ;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v7, LX/Yzx;->A01:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v7, LX/Yzx;->A09:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v7, LX/Yzx;->A07:Ljava/util/Set;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v7, LX/Yzx;->A08:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v1, LX/Yzx;

    iget-object v0, v5, LX/F2F;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7
.end method

.method public synthetic DNt()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/EE1;->A03:LX/EE1;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
