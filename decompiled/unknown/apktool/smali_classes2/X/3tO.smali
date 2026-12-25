.class public final LX/3tO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Eb;


# instance fields
.field public final synthetic A00:LX/2SR;

.field public final synthetic A01:LX/26U;


# direct methods
.method public constructor <init>(LX/2SR;LX/26U;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/3tO;->A01:LX/26U;

    iput-object p1, p0, LX/3tO;->A00:LX/2SR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FJO(LX/26H;)V
    .locals 2

    iget-object v0, p0, LX/3tO;->A01:LX/26U;

    iget-object v1, v0, LX/26U;->A01:LX/SYm;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/3tO;->A00:LX/2SR;

    invoke-interface {v1, v0, p1}, LX/SYm;->FPh(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
