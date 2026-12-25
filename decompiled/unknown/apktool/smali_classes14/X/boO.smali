.class public final LX/boO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DxS;
.implements LX/Gkm;


# instance fields
.field public final A00:LX/4JG;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-instance v1, LX/1EW;

    invoke-direct {v1, v0}, LX/3F5;-><init>(LX/3F6;)V

    invoke-static {}, LX/Dvy;->A1F()LX/1zi;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v0

    iput-object v0, p0, LX/boO;->A00:LX/4JG;

    return-void
.end method


# virtual methods
.method public Acv()V
    .locals 0

    invoke-static {p0}, LX/1F3;->A05(LX/DxS;)V

    return-void
.end method

.method public getCoroutineContext()LX/4JG;
    .locals 1

    iget-object v0, p0, LX/boO;->A00:LX/4JG;

    return-object v0
.end method
