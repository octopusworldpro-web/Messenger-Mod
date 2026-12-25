.class public final LX/eGy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fIj;


# instance fields
.field public A00:LX/0T9;


# direct methods
.method public static A00(LX/dxV;Ljava/util/concurrent/Executor;I)V
    .locals 2

    new-instance v0, LX/eIV;

    invoke-direct {v0, p2}, LX/eIV;-><init>(I)V

    iget-object p0, p0, LX/dxV;->A00:LX/eGz;

    new-instance v1, LX/eGy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/eGy;->A00:LX/0T9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1, p1}, LX/eGz;->A96(LX/fIj;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public FPP(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/eGy;->A00:LX/0T9;

    invoke-interface {v0, p1}, LX/0T9;->accept(Ljava/lang/Object;)V

    return-void
.end method
