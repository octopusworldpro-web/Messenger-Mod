.class public final LX/VAf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCountdownSession$gameListener$1$onAutoStart$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/hdL;


# direct methods
.method public constructor <init>(LX/hdL;I)V
    .locals 0

    iput-object p1, p0, LX/VAf;->A01:LX/hdL;

    iput p2, p0, LX/VAf;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/VAf;->A01:LX/hdL;

    iget-boolean v0, v3, LX/hdL;->A19:Z

    if-nez v0, :cond_1

    iget-object v1, v3, LX/hdL;->A0L:LX/Swa;

    iget v2, p0, LX/VAf;->A00:I

    iget-object v0, v1, LX/Swa;->A04:LX/VYd;

    instance-of v0, v0, LX/UsI;

    if-eqz v0, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/Swa;->A0H:Ljava/lang/Integer;

    :cond_0
    iget-object v0, v3, LX/hdL;->A0a:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/Sfv;->A12(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UHW;

    iget-object v0, v0, LX/UHW;->A00:LX/Uf1;

    invoke-static {v0, v2}, LX/Uf1;->A0K(LX/Uf1;I)V

    goto :goto_0

    :cond_1
    return-void
.end method
