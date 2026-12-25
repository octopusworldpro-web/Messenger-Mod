.class public final LX/G2F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CookiePersistenceLogger$maybeDoPersistenceLoginLogging$1"


# instance fields
.field public final synthetic A00:LX/F8n;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/F8n;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/G2F;->A00:LX/F8n;

    iput-object p2, p0, LX/G2F;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/G2F;->A00:LX/F8n;

    if-eqz v2, :cond_0

    invoke-static {}, LX/FVE;->A00()LX/FVE;

    move-result-object v1

    iget-object v0, p0, LX/G2F;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/FTk;->A03(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/FTk;->A01(LX/FVE;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    iget-boolean v0, v2, LX/F8n;->A0r:Z

    if-eqz v0, :cond_0

    iput-object v1, v2, LX/F8n;->A0n:Ljava/util/ArrayList;

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error performing login inspection: "

    const-string v0, "CookiePersistenceLogger"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
