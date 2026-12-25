.class public final LX/52O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/52O;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/52O;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/52O;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/52O;->$t:I

    iget-object v4, p0, LX/52O;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;

    packed-switch v0, :pswitch_data_0

    iget-object v2, v4, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A00:Landroid/content/Context;

    const-string v1, "hprof"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v1

    const-string v0, "pref.bin"

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81021a0028166bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/4pS;

    invoke-direct {v1, v0}, LX/4pS;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/4pT;

    invoke-direct {v0, v1, v4, v2}, LX/4pT;-><init>(LX/5Ko;Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;Z)V

    :cond_0
    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/52O;->A01:Ljava/lang/Object;

    iget-object v0, v4, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/7DK;->A06:LX/7DL;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-instance v3, LX/AtE;

    invoke-direct {v3, v4, v1, v0}, LX/AtE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v2, LX/AtE;

    invoke-direct {v2, v4, v1, v0}, LX/AtE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v1, LX/5I6;

    invoke-direct {v1, v4, v0}, LX/5I6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/7DL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/7DL;->A04:LX/0cF;

    iput-object v2, v0, LX/7DL;->A03:LX/0cF;

    iput-object v1, v0, LX/7DL;->A05:LX/0cF;

    sput-object v0, LX/7DK;->A06:LX/7DL;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/52O;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cF;

    iget-object v0, v4, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    new-instance v0, LX/4pL;

    invoke-direct {v0, v1}, LX/4pL;-><init>(LX/0cF;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
