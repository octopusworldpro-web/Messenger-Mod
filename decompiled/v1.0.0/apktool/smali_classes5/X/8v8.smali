.class public final LX/8v8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/8v1;

.field public A01:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/8v1;->A08:LX/8v1;

    iput-object v0, p0, LX/8v8;->A00:LX/8v1;

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/8v8;->A01:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final A00(LX/8v1;)V
    .locals 9

    move-object v4, p1

    iput-object p1, p0, LX/8v8;->A00:LX/8v1;

    iget-object v0, p0, LX/8v8;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8v6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/8v6;->A00:LX/8v0;

    const/4 v2, 0x0

    new-instance v1, LX/9X7;

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v1 .. v8}, LX/9X7;-><init>(LX/9XY;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/8v1;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;)V

    invoke-static {v0, v1}, LX/8v0;->A02(LX/8v0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
