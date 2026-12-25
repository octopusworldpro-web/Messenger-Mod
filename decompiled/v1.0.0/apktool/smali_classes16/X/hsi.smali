.class public final synthetic LX/hsi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihP;


# instance fields
.field public final synthetic A00:LX/hsn;


# direct methods
.method public synthetic constructor <init>(LX/hsn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hsi;->A00:LX/hsn;

    return-void
.end method


# virtual methods
.method public final FOi(Landroid/location/Location;)V
    .locals 2

    iget-object v1, p0, LX/hsi;->A00:LX/hsn;

    iget-object v0, v1, LX/hsn;->A0G:LX/fhO;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, v1, LX/hsn;->A0E:LX/ihP;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/ihP;->FOi(Landroid/location/Location;)V

    :cond_0
    return-void
.end method
