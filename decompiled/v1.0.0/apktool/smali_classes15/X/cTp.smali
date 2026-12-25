.class public final LX/cTp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ListenerDispatcher$16"


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/cPr;


# direct methods
.method public constructor <init>(LX/cPr;FII)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/cTp;->A02:I

    iput p4, p0, LX/cTp;->A01:I

    iput p2, p0, LX/cTp;->A00:F

    iput-object p1, p0, LX/cTp;->A03:LX/cPr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, LX/cTp;->A03:LX/cPr;

    invoke-static {v0}, LX/cPr;->A00(LX/cPr;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/fRj;

    iget v2, p0, LX/cTp;->A02:I

    iget v1, p0, LX/cTp;->A01:I

    iget v0, p0, LX/cTp;->A00:F

    invoke-interface {v3, v2, v1, v0}, LX/fRj;->FpB(IIF)V

    goto :goto_0

    :cond_0
    return-void
.end method
