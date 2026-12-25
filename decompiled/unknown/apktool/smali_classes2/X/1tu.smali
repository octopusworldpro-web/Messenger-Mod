.class public final LX/1tu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Kk;


# instance fields
.field public final synthetic A00:LX/1rh;


# direct methods
.method public constructor <init>(LX/1rh;)V
    .locals 0

    iput-object p1, p0, LX/1tu;->A00:LX/1rh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FIL(I)V
    .locals 0

    return-void
.end method

.method public FIS(ZI)V
    .locals 2

    iget-object v1, p0, LX/1tu;->A00:LX/1rh;

    new-instance v0, LX/3zt;

    invoke-direct {v0, v1}, LX/3zt;-><init>(LX/1rh;)V

    invoke-static {v0}, LX/3kk;->A00(Ljava/lang/Runnable;)V

    return-void
.end method

.method public FUk(Z)V
    .locals 0

    return-void
.end method
