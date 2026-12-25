.class public final LX/bgw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AutofillControllerBase$OnScriptReadyCallbackImpl$execute$1"


# instance fields
.field public final synthetic A00:LX/b40;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/b40;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/bgw;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/bgw;->A00:LX/b40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v1, LX/aRO;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/bgw;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/bgw;->A00:LX/b40;

    iget-object v2, v0, LX/b40;->A00:LX/avF;

    invoke-static {v1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/aIS;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
