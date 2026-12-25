.class public final LX/5Fn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ev;


# instance fields
.field public final synthetic A00:LX/4YG;


# direct methods
.method public constructor <init>(LX/4YG;)V
    .locals 0

    iput-object p1, p0, LX/5Fn;->A00:LX/4YG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G6q()V
    .locals 3

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    iget-object v1, p0, LX/5Fn;->A00:LX/4YG;

    iget-object v0, v1, LX/AJL;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v2, v1, LX/AJL;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1}, LX/AJL;->A21()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "colorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
