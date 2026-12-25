.class public final LX/eZb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKg;


# instance fields
.field public final synthetic A00:LX/fKk;

.field public final synthetic A01:LX/cyW;


# direct methods
.method public constructor <init>(LX/fKk;LX/cyW;)V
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

    iput-object p1, p0, LX/eZb;->A00:LX/fKk;

    iput-object p2, p0, LX/eZb;->A01:LX/cyW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FCU()V
    .locals 1

    iget-object v0, p0, LX/eZb;->A00:LX/fKk;

    invoke-interface {v0}, LX/fKk;->FCO()V

    return-void
.end method
