.class public final LX/cSz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ListenerDispatcher$1"


# instance fields
.field public final synthetic A00:LX/cPr;

.field public final synthetic A01:LX/A8P;


# direct methods
.method public constructor <init>(LX/cPr;LX/A8P;)V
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

    iput-object p2, p0, LX/cSz;->A01:LX/A8P;

    iput-object p1, p0, LX/cSz;->A00:LX/cPr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, LX/cSz;->A00:LX/cPr;

    invoke-static {v0}, LX/cPr;->A00(LX/cPr;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fRj;

    iget-object v0, p0, LX/cSz;->A01:LX/A8P;

    invoke-interface {v1, v0}, LX/fRj;->Fp9(LX/A8P;)V

    goto :goto_0

    :cond_0
    return-void
.end method
