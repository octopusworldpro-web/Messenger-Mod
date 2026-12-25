.class public final LX/hsj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihP;


# instance fields
.field public final synthetic A00:LX/hub;

.field public final synthetic A01:LX/ihd;


# direct methods
.method public constructor <init>(LX/hub;LX/ihd;)V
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

    iput-object p2, p0, LX/hsj;->A01:LX/ihd;

    iput-object p1, p0, LX/hsj;->A00:LX/hub;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FOi(Landroid/location/Location;)V
    .locals 1

    iget-object v0, p0, LX/hsj;->A01:LX/ihd;

    invoke-interface {v0, p1}, LX/ihd;->FOi(Landroid/location/Location;)V

    return-void
.end method
