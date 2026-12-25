.class public final LX/bQE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c6k;


# instance fields
.field public final synthetic A00:LX/Pks;


# direct methods
.method public constructor <init>(LX/Pks;)V
    .locals 0

    iput-object p1, p0, LX/bQE;->A00:LX/Pks;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLocationChanged(Landroid/location/Location;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bQE;->A00:LX/Pks;

    invoke-interface {v0, p1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
