.class public final LX/Ujy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HG;


# instance fields
.field public final synthetic A00:LX/TyO;


# direct methods
.method public constructor <init>(LX/TyO;)V
    .locals 0

    iput-object p1, p0, LX/Ujy;->A00:LX/TyO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Bjc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FPT(Lcom/facebook/litho/ComponentTree;)V
    .locals 4

    iget-object v1, p0, LX/Ujy;->A00:LX/TyO;

    iget-boolean v0, v1, LX/TyO;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/TyO;->A01:Z

    return-void

    :cond_0
    invoke-static {}, LX/1go;->A00()J

    move-result-wide v2

    iget-object v1, v1, LX/TyO;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/V6f;

    invoke-direct {v0, v2, v3}, LX/V6f;-><init>(J)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
