.class public final LX/YEb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MaisaNullStateCreator$fetchArticleBodyIfNeeded$timeout$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;)V
    .locals 0

    iput-object p1, p0, LX/YEb;->A00:Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YEb;->A00:Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    const/4 v1, 0x0

    sget-object v0, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1j:Ljava/util/Set;

    iput-object v1, v2, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0t:Ljava/lang/Runnable;

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1J:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, v2, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1J:LX/3F6;

    invoke-virtual {v2, v1}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A16(Ljava/lang/String;)V

    return-void
.end method
