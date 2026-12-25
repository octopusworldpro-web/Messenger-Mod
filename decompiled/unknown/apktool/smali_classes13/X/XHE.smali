.class public final LX/XHE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/72w;

.field public final A01:Landroid/graphics/Path;

.field public final A02:Landroid/graphics/Path;

.field public final A03:Landroid/graphics/Path;

.field public final A04:LX/734;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/XHE;->A02:Landroid/graphics/Path;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/XHE;->A03:Landroid/graphics/Path;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/XHE;->A01:Landroid/graphics/Path;

    sget-object v0, LX/733;->A00:LX/734;

    iput-object v0, p0, LX/XHE;->A04:LX/734;

    return-void
.end method
