.class public final LX/3vz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ydq;


# instance fields
.field public final synthetic A00:LX/Ydq;

.field public final synthetic A01:LX/1ZJ;

.field public final synthetic A02:Lcom/facebook/rendercore/text/RCTextView;


# direct methods
.method public constructor <init>(LX/Ydq;LX/1ZJ;Lcom/facebook/rendercore/text/RCTextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/3vz;->A01:LX/1ZJ;

    iput-object p1, p0, LX/3vz;->A00:LX/Ydq;

    iput-object p3, p0, LX/3vz;->A02:Lcom/facebook/rendercore/text/RCTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ApN(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v1, p0, LX/3vz;->A01:LX/1ZJ;

    iget-object v0, p0, LX/3vz;->A00:LX/Ydq;

    invoke-interface {v1, p1, v0}, LX/1ZJ;->ApY(Landroid/graphics/Canvas;LX/Ydq;)V

    return-void
.end method
