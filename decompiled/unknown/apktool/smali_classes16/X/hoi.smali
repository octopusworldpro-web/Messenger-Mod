.class public final LX/hoi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ipm;


# instance fields
.field public A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public final A01:LX/inM;

.field public final synthetic A02:LX/hoj;


# direct methods
.method public constructor <init>(LX/hoj;)V
    .locals 1

    iput-object p1, p0, LX/hoi;->A02:LX/hoj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/hol;

    invoke-direct {v0, p0}, LX/hol;-><init>(LX/ipm;)V

    iput-object v0, p0, LX/hoi;->A01:LX/inM;

    return-void
.end method


# virtual methods
.method public GJh(LX/irY;)V
    .locals 1

    iget-object v0, p0, LX/hoi;->A02:LX/hoj;

    iget-object v0, v0, LX/hoj;->A02:LX/hX8;

    iput-object p1, v0, LX/hX8;->A02:LX/irY;

    return-void
.end method

.method public GUj(J)V
    .locals 1

    iget-object v0, p0, LX/hoi;->A02:LX/hoj;

    iget-object v0, v0, LX/hoj;->A02:LX/hX8;

    iput-wide p1, v0, LX/hX8;->A00:J

    return-void
.end method
