.class public final LX/bkF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BaseOffsiteFbPaySDKController$newWebViewCreated$1$1$onAutofillRequest$1"


# instance fields
.field public final synthetic A00:LX/E6s;

.field public final synthetic A01:LX/E6y;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/Map;

.field public final synthetic A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/E6s;LX/E6y;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/bkF;->A00:LX/E6s;

    iput-object p4, p0, LX/bkF;->A03:Ljava/util/Map;

    iput-object p3, p0, LX/bkF;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/bkF;->A04:Ljava/util/Map;

    iput-object p2, p0, LX/bkF;->A01:LX/E6y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v5, p0, LX/bkF;->A00:LX/E6s;

    iget-object v10, v5, LX/E6s;->A09:LX/alC;

    iget-object v8, p0, LX/bkF;->A03:Ljava/util/Map;

    iget-object v7, p0, LX/bkF;->A02:Ljava/lang/String;

    iget-object v9, p0, LX/bkF;->A04:Ljava/util/Map;

    iget-object v6, p0, LX/bkF;->A01:LX/E6y;

    new-instance v4, LX/bz8;

    invoke-direct/range {v4 .. v9}, LX/bz8;-><init>(LX/E6s;LX/E6y;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/faw;->A00:LX/faw;

    :cond_0
    new-instance v1, LX/b4J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/b4J;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {v4, v1}, LX/bz8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v11, v10, LX/alC;->A01:LX/anB;

    if-nez v11, :cond_2

    sget-object v1, LX/b4L;->A00:LX/b4L;

    goto :goto_0

    :cond_2
    iget v14, v10, LX/alC;->A00:I

    :try_start_0
    iget-object v0, v10, LX/alC;->A03:Ljava/util/concurrent/Executor;

    new-instance v9, LX/bkG;

    move-object v12, v8

    move-object v13, v4

    invoke-direct/range {v9 .. v14}, LX/bkG;-><init>(LX/alC;LX/anB;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v8}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v8}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/5NB;->A0q(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :goto_2
    return-void
.end method
