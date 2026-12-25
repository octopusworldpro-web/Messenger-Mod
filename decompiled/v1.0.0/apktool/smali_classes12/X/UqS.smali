.class public final LX/UqS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKJ;


# instance fields
.field public final synthetic A00:LX/T29;


# direct methods
.method public constructor <init>(LX/T29;)V
    .locals 0

    iput-object p1, p0, LX/UqS;->A00:LX/T29;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fe5()V
    .locals 3

    iget-object v2, p0, LX/UqS;->A00:LX/T29;

    sget-object v0, LX/Nnz;->A05:LX/Nnz;

    invoke-static {v2, v0}, LX/T29;->A0M(LX/T29;LX/Nnz;)V

    iget-object v1, v2, LX/T29;->A0L:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/gVz;->A04:LX/gVz;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/T29;->A0I(LX/T29;)V

    return-void
.end method
