.class public final Lcom/facebook/nativetemplates/fb/state/NTStateJSVM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/6Yk;

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A02:Lcom/facebook/java2js/JSContext;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/6Yk;

    invoke-direct {v0}, LX/6Yk;-><init>()V

    iput-object v0, p0, Lcom/facebook/nativetemplates/fb/state/NTStateJSVM;->A00:LX/6Yk;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/facebook/nativetemplates/fb/state/NTStateJSVM;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;)Lcom/facebook/java2js/JSContext;
    .locals 22

    const/4 v15, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/facebook/nativetemplates/fb/state/NTStateJSVM;->A02:Lcom/facebook/java2js/JSContext;

    if-nez v0, :cond_0

    iget-object v3, v4, Lcom/facebook/nativetemplates/fb/state/NTStateJSVM;->A00:LX/6Yk;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    long-to-int v2, v0

    const/16 v1, 0x65

    invoke-virtual {v3, v1, v2}, LX/6Yk;->AuM(II)V

    sget-object v0, Lcom/facebook/java2js/JSContext;->$redex_init_class:Lcom/facebook/java2js/JSContext;

    const/4 v13, 0x0

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    const-string v9, "Global"

    const-string v12, "NT:State"

    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v7, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v5, " - "

    const-string v0, " - API "

    invoke-static {v6, v8, v5, v7, v0}, LX/0PJ;->A0M(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/high16 v17, 0x2000000

    const/high16 v18, 0x4000000

    const-wide/16 v19, 0x0

    new-instance v8, Lcom/facebook/java2js/JSContext;

    move-object v14, v13

    move/from16 v16, v15

    move-object/from16 v21, v13

    invoke-direct/range {v8 .. v21}, Lcom/facebook/java2js/JSContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;ZZIIJLX/YaE;)V

    invoke-virtual {v3, v1, v2}, LX/6Yk;->AuK(II)V

    iput-object v8, v4, Lcom/facebook/nativetemplates/fb/state/NTStateJSVM;->A02:Lcom/facebook/java2js/JSContext;

    :cond_0
    iget-object v0, v4, Lcom/facebook/nativetemplates/fb/state/NTStateJSVM;->A02:Lcom/facebook/java2js/JSContext;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0
.end method
