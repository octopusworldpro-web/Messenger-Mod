.class public final LX/bNr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c6N;


# instance fields
.field public final synthetic A00:Landroid/location/Location;


# direct methods
.method public constructor <init>(Landroid/location/Location;)V
    .locals 0

    iput-object p1, p0, LX/bNr;->A00:Landroid/location/Location;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Eqq(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/c6k;

    iget-object v0, p0, LX/bNr;->A00:Landroid/location/Location;

    invoke-interface {p1, v0}, LX/c6k;->onLocationChanged(Landroid/location/Location;)V

    return-void
.end method
