.class public final LX/i4o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c85;


# instance fields
.field public final synthetic A00:LX/ihd;

.field public final synthetic A01:LX/i68;


# direct methods
.method public constructor <init>(LX/ihd;LX/i68;)V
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

    iput-object p1, p0, LX/i4o;->A00:LX/ihd;

    iput-object p2, p0, LX/i4o;->A01:LX/i68;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/aSr;

    iget-object v1, p1, LX/aSr;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/location/Location;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/i4o;->A00:LX/ihd;

    invoke-interface {v0, v1}, LX/ihd;->FOi(Landroid/location/Location;)V

    :cond_0
    return-void
.end method
