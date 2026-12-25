.class public final LX/VAg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCountdownSession$gameListener$1$onStageRefused$1"


# instance fields
.field public final synthetic A00:LX/hdL;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/hdL;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/VAg;->A00:LX/hdL;

    iput-object p2, p0, LX/VAg;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/VAg;->A00:LX/hdL;

    iget-boolean v0, v1, LX/hdL;->A19:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/hdL;->A0L:LX/Swa;

    iget-object v6, p0, LX/VAg;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    iput-object v5, v0, LX/Swa;->A0B:LX/UKZ;

    iget-object v0, v1, LX/hdL;->A0a:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/Sfv;->A12(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UHW;

    const/4 v3, 0x0

    iget-object v2, v0, LX/UHW;->A00:LX/Uf1;

    sget v0, LX/Uf1;->A1N:I

    iput-boolean v3, v2, LX/Uf1;->A14:Z

    iput-object v5, v2, LX/Uf1;->A0a:Ljava/lang/Integer;

    iput-object v5, v2, LX/Uf1;->A0P:LX/U00;

    iput-object v5, v2, LX/Uf1;->A0b:Ljava/lang/Integer;

    iget-object v1, v2, LX/Uf1;->A0O:LX/VYd;

    instance-of v0, v1, LX/UsJ;

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    iget-boolean v0, v2, LX/Uf1;->A1F:Z

    if-eqz v0, :cond_1

    iput-boolean v3, v2, LX/Uf1;->A1F:Z

    :cond_1
    invoke-static {v2, v6}, LX/Uf1;->A0M(LX/Uf1;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iput-object v6, v2, LX/Uf1;->A0i:Ljava/lang/String;

    iget-boolean v0, v2, LX/Uf1;->A1F:Z

    if-eqz v0, :cond_0

    iput-boolean v3, v2, LX/Uf1;->A1F:Z

    invoke-static {v2}, LX/Uf1;->A0J(LX/Uf1;)V

    goto :goto_0

    :cond_3
    return-void
.end method
