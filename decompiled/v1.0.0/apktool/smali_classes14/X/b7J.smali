.class public final LX/b7J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7S;


# instance fields
.field public final synthetic A00:LX/baa;

.field public final synthetic A01:LX/c85;


# direct methods
.method public constructor <init>(LX/baa;LX/c85;)V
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

    iput-object p2, p0, LX/b7J;->A01:LX/c85;

    iput-object p1, p0, LX/b7J;->A00:LX/baa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F8y(LX/ZyZ;)V
    .locals 1

    iget-object v0, p0, LX/b7J;->A01:LX/c85;

    invoke-interface {v0, p1}, LX/c85;->onFailure(Ljava/lang/Exception;)V

    return-void
.end method

.method public FKb(LX/J84;)V
    .locals 3

    iget-object v2, p0, LX/b7J;->A01:LX/c85;

    iget-object v1, p1, LX/J84;->A00:Landroid/location/Location;

    new-instance v0, Landroid/location/Location;

    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    invoke-static {v0}, LX/aSr;->A00(Landroid/location/Location;)LX/aSr;

    move-result-object v0

    invoke-interface {v2, v0}, LX/c85;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
