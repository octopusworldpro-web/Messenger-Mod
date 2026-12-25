.class public final LX/Ujx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dz;


# instance fields
.field public final synthetic A00:LX/TyO;


# direct methods
.method public constructor <init>(LX/TyO;)V
    .locals 0

    iput-object p1, p0, LX/Ujx;->A00:LX/TyO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fdw(IIIZ)V
    .locals 3

    iget-object v2, p0, LX/Ujx;->A00:LX/TyO;

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/TyO;->A01:Z

    iget-object v1, v2, LX/TyO;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/V6e;

    invoke-direct {v0, v2}, LX/V6e;-><init>(LX/TyO;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
