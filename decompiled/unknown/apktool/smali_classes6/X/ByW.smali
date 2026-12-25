.class public final LX/ByW;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:LX/Gph;

.field public final A05:LX/BqS;

.field public final A06:LX/BqS;

.field public final A07:LX/4N8;

.field public final A08:LX/Dvv;

.field public final A09:LX/Dvv;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/16 v0, 0x160

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v2

    const/16 v0, 0x161

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v1

    const/16 v0, 0x2e7

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    const/4 v3, 0x0

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v2, p0, LX/ByW;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/ByW;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/ByW;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/CWy;->A00:LX/CWy;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, p0, LX/ByW;->A06:LX/BqS;

    const/4 v2, 0x0

    new-instance v0, LX/1nS;

    invoke-direct {v0, v2, v1}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, p0, LX/ByW;->A09:LX/Dvv;

    sget-object v0, LX/CX4;->A00:LX/CX4;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, p0, LX/ByW;->A05:LX/BqS;

    new-instance v0, LX/1nS;

    invoke-direct {v0, v2, v1}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, p0, LX/ByW;->A08:LX/Dvv;

    const/16 v0, 0x8

    invoke-static {v3, v0}, LX/20H;->A00(II)LX/1xf;

    move-result-object v1

    iput-object v1, p0, LX/ByW;->A04:LX/Gph;

    new-instance v0, LX/20J;

    invoke-direct {v0, v2, v1}, LX/20J;-><init>(LX/3F6;LX/4N8;)V

    iput-object v0, p0, LX/ByW;->A07:LX/4N8;

    return-void
.end method
