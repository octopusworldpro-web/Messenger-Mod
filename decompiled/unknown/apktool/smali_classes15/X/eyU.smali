.class public final LX/eyU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverJavascriptInterface$postMessage$1"


# instance fields
.field public final synthetic A00:LX/dql;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/dql;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/eyU;->A00:LX/dql;

    iput-object p2, p0, LX/eyU;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/eyU;->A00:LX/dql;

    iget-object v2, v0, LX/dql;->A02:LX/fRi;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/eyU;->A01:Ljava/lang/String;

    const-string v0, "NO_HANDLER"

    invoke-interface {v2, v1, v0}, LX/fRi;->Ex4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
