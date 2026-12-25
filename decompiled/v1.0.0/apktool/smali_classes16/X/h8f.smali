.class public final LX/h8f;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/go2;

.field public A01:LX/geX;

.field public A02:LX/3F6;

.field public final A03:LX/h7m;

.field public final A04:LX/h6v;

.field public final A05:LX/DxS;

.field public final synthetic A06:LX/hZJ;


# direct methods
.method public constructor <init>(LX/hZJ;)V
    .locals 4

    iput-object p1, p0, LX/h8f;->A06:LX/hZJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/hZJ;->A05:LX/DxS;

    invoke-interface {v0}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v2

    invoke-static {v0}, LX/DxS;->A00(LX/DxS;)LX/8Oj;

    move-result-object v1

    check-cast v1, LX/3F6;

    new-instance v0, LX/3F5;

    invoke-direct {v0, v1}, LX/3F5;-><init>(LX/3F6;)V

    invoke-interface {v2, v0}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v3

    iput-object v3, p0, LX/h8f;->A05:LX/DxS;

    iget-boolean v2, p1, LX/hZJ;->A08:Z

    iget-object v0, p1, LX/hZJ;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/h7m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/h7m;->A03:Z

    iput-object v3, v1, LX/h7m;->A02:LX/DxS;

    iput-object v0, v1, LX/h7m;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/h8f;->A03:LX/h7m;

    new-instance v0, LX/h6v;

    invoke-direct {v0}, LX/h6v;-><init>()V

    iput-object v0, p0, LX/h8f;->A04:LX/h6v;

    iget v0, p1, LX/hZJ;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p1, LX/hZJ;->A00:I

    new-instance v0, LX/gEG;

    invoke-direct {v0, v1}, LX/gEG;-><init>(I)V

    iput-object v0, p0, LX/h8f;->A00:LX/go2;

    sget-object v0, LX/gEK;->A00:LX/gEK;

    iput-object v0, p0, LX/h8f;->A01:LX/geX;

    return-void
.end method
