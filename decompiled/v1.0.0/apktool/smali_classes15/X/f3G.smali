.class public final LX/f3G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GameSessionContextManager$onGameInfoFetchResult$1"


# instance fields
.field public final synthetic A00:LX/e2N;

.field public final synthetic A01:LX/du6;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/e2N;LX/du6;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/f3G;->A01:LX/du6;

    iput-object p1, p0, LX/f3G;->A00:LX/e2N;

    iput-object p3, p0, LX/f3G;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, LX/f3G;->A01:LX/du6;

    iget-object v0, v3, LX/du6;->A01:LX/drM;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/f3G;->A00:LX/e2N;

    iput-object v0, v1, LX/e2N;->A05:LX/drM;

    invoke-virtual {v0}, LX/drM;->A00()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/e2N;->A0O:Z

    :cond_0
    iget-object v2, p0, LX/f3G;->A00:LX/e2N;

    iget-object v1, v2, LX/e2N;->A03:LX/fPJ;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/f3G;->A02:Ljava/lang/String;

    invoke-interface {v1, v3, v0}, LX/fPJ;->FDs(LX/du6;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v3, LX/du6;->A0C:Ljava/lang/String;

    iput-object v0, v2, LX/e2N;->A0M:Ljava/lang/String;

    return-void
.end method
