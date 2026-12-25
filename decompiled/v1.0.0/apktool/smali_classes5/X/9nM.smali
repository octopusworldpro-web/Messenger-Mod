.class public final LX/9nM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dt;


# instance fields
.field public final A00:LX/4Dt;

.field public final A01:LX/4Dt;


# direct methods
.method public constructor <init>(LX/4Dt;LX/4Dt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9nM;->A01:LX/4Dt;

    iput-object p2, p0, LX/9nM;->A00:LX/4Dt;

    return-void
.end method


# virtual methods
.method public Fy9(LX/4Iv;LX/4LC;)V
    .locals 2

    new-instance v1, LX/9nO;

    invoke-direct {v1, p0, p1, p2}, LX/9nO;-><init>(LX/9nM;LX/4Iv;LX/4LC;)V

    iget-object v0, p0, LX/9nM;->A01:LX/4Dt;

    invoke-interface {v0, v1, p2}, LX/4Dt;->Fy9(LX/4Iv;LX/4LC;)V

    return-void
.end method
