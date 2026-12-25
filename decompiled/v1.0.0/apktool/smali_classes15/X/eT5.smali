.class public final LX/eT5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4E3;


# instance fields
.field public final synthetic A00:LX/cvc;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/cvc;Z)V
    .locals 0

    iput-object p1, p0, LX/eT5;->A00:LX/cvc;

    iput-boolean p2, p0, LX/eT5;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BrB()LX/4E2;
    .locals 3

    iget-object v2, p0, LX/eT5;->A00:LX/cvc;

    iget-boolean v1, p0, LX/eT5;->A01:Z

    new-instance v0, LX/eT3;

    invoke-direct {v0, v2, v1}, LX/eT3;-><init>(LX/cvc;Z)V

    return-object v0
.end method
