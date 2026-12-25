.class public final LX/2DV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ek;


# instance fields
.field public final synthetic A00:LX/2DT;


# direct methods
.method public constructor <init>(LX/2DT;)V
    .locals 0

    iput-object p1, p0, LX/2DV;->A00:LX/2DT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EwB(F)V
    .locals 1

    iget-object v0, p0, LX/2DV;->A00:LX/2DT;

    iput p1, v0, LX/2DT;->A00:F

    invoke-static {v0}, LX/2DT;->A03(LX/2DT;)V

    iget-object v0, v0, LX/2DT;->A09:LX/4Ek;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/4Ek;->EwB(F)V

    :cond_0
    return-void
.end method
