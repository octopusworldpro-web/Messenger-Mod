.class public final LX/eT4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4E3;


# instance fields
.field public final synthetic A00:LX/cvm;


# direct methods
.method public constructor <init>(LX/cvm;)V
    .locals 0

    iput-object p1, p0, LX/eT4;->A00:LX/cvm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BrB()LX/4E2;
    .locals 2

    iget-object v1, p0, LX/eT4;->A00:LX/cvm;

    new-instance v0, LX/eT2;

    invoke-direct {v0, v1}, LX/eT2;-><init>(LX/cvm;)V

    return-object v0
.end method
