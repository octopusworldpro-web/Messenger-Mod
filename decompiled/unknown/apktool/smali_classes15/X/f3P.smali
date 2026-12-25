.class public final LX/f3P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverJavascriptInterface$validate$1"


# instance fields
.field public final synthetic A00:LX/dJO;

.field public final synthetic A01:LX/dql;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/dJO;LX/dql;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/f3P;->A01:LX/dql;

    iput-object p3, p0, LX/f3P;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/f3P;->A00:LX/dJO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/f3P;->A01:LX/dql;

    iget-object v3, v0, LX/dql;->A02:LX/fRi;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/f3P;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/f3P;->A00:LX/dJO;

    iget-object v1, v0, LX/dJO;->A00:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "Can not perform this operation for unknown reason."

    :cond_0
    const-string v0, "VALIDATE_FAILED: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/fRi;->Ex4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
