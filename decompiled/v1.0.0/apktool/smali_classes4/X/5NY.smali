.class public final LX/5NY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUD;


# instance fields
.field public final synthetic A00:LX/5NZ;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/1EI;->A02:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v1

    new-instance v0, LX/5NZ;

    invoke-direct {v0, v1}, LX/5NZ;-><init>(LX/DxS;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/5NY;->A00:LX/5NZ;

    return-void
.end method


# virtual methods
.method public Fyd(LX/8Ah;)V
    .locals 1

    iget-object v0, p0, LX/5NY;->A00:LX/5NZ;

    invoke-virtual {v0, p1}, LX/5NZ;->Fyd(LX/8Ah;)V

    return-void
.end method

.method public GgY(Lkotlin/jvm/functions/Function1;LX/Pkr;)V
    .locals 1

    iget-object v0, p0, LX/5NY;->A00:LX/5NZ;

    invoke-virtual {v0, p1, p2}, LX/5NZ;->GgY(Lkotlin/jvm/functions/Function1;LX/Pkr;)V

    return-void
.end method
