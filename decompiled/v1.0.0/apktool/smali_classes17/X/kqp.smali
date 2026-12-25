.class public final LX/kqp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AsyncListDiffer$1$2"


# instance fields
.field public final synthetic A00:LX/ksD;

.field public final synthetic A01:LX/2l0;


# direct methods
.method public constructor <init>(LX/ksD;LX/2l0;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/kqp;->A00:LX/ksD;

    iput-object p2, p0, LX/kqp;->A01:LX/2l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v2, p0, LX/kqp;->A00:LX/ksD;

    iget-object v3, v2, LX/ksD;->A01:LX/keM;

    iget v1, v3, LX/keM;->A00:I

    iget v0, v2, LX/ksD;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/ksD;->A03:Ljava/util/List;

    iget-object v1, p0, LX/kqp;->A01:LX/2l0;

    iget-object v2, v2, LX/ksD;->A02:Ljava/lang/Runnable;

    iput-object v0, v3, LX/keM;->A01:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/keM;->A02:Ljava/util/List;

    iget-object v0, v3, LX/keM;->A05:LX/4Im;

    invoke-virtual {v1, v0}, LX/2l0;->A01(LX/4Im;)V

    iget-object v0, v3, LX/keM;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method
