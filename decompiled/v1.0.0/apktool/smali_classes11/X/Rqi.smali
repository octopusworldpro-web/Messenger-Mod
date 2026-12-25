.class public final LX/Rqi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Bd;


# instance fields
.field public final synthetic A00:LX/Psu;


# direct methods
.method public constructor <init>(LX/Psu;)V
    .locals 0

    iput-object p1, p0, LX/Rqi;->A00:LX/Psu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ewt()V
    .locals 2

    iget-object v1, p0, LX/Rqi;->A00:LX/Psu;

    iget-object v0, v1, LX/Psu;->A0G:LX/RpW;

    invoke-virtual {v0}, LX/RpW;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Psu;->A03(LX/Psu;)V

    :cond_0
    return-void
.end method
