.class public final LX/i23;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iim;


# instance fields
.field public final synthetic A00:LX/iim;

.field public final synthetic A01:LX/i1x;


# direct methods
.method public constructor <init>(LX/iim;LX/i1x;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/i23;->A00:LX/iim;

    iput-object p2, p0, LX/i23;->A01:LX/i1x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic F8I(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v1, p0, LX/i23;->A01:LX/i1x;

    const/4 v0, 0x0

    iput-object v0, v1, LX/i1x;->A00:LX/i21;

    iget-object v0, p0, LX/i23;->A00:LX/iim;

    invoke-interface {v0, p1}, LX/iim;->F8I(Ljava/lang/Object;)V

    return-void
.end method
