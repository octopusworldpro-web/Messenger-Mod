.class public final LX/Fuw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gkx;


# instance fields
.field public final synthetic A00:LX/hGw;


# direct methods
.method public constructor <init>(LX/hGw;)V
    .locals 0

    iput-object p1, p0, LX/Fuw;->A00:LX/hGw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ftd(LX/ipr;LX/igx;)LX/ipr;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, p2}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v1

    iget-object v3, p0, LX/Fuw;->A00:LX/hGw;

    sget-object v4, LX/FDV;->A01:LX/GnU;

    const/4 v2, 0x0

    sget-object v0, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v6}, LX/EWl;->A00(Landroidx/compose/ui/Alignment;LX/ipr;LX/ggL;LX/hGw;LX/GnU;FZ)LX/ipr;

    move-result-object v0

    return-object v0
.end method
