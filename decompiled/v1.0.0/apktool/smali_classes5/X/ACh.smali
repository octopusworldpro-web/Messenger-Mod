.class public final synthetic LX/ACh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJ4;


# instance fields
.field public final synthetic A00:LX/cMx;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX/cMx;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ACh;->A00:LX/cMx;

    iput-object p2, p0, LX/ACh;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final FfO(Landroidx/media3/common/Timeline;LX/fRB;)V
    .locals 2

    iget-object v1, p0, LX/ACh;->A00:LX/cMx;

    iget-object v0, p0, LX/ACh;->A01:Ljava/lang/Object;

    invoke-virtual {v1, p1, p2, v0}, LX/cMx;->A0F(Landroidx/media3/common/Timeline;LX/fRB;Ljava/lang/Object;)V

    return-void
.end method
