.class public final LX/652;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jna;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x46f5

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/652;->A01:LX/13Y;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/652;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public BVa()I
    .locals 1

    const/16 v0, 0x404a

    return v0
.end method

.method public F22(I)V
    .locals 2

    iget-object v0, p0, LX/652;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/30c;

    invoke-virtual {v0}, LX/30c;->A00()I

    move-result v1

    sget-object v0, LX/A2O;->A03:LX/1Aa;

    iget-object v0, p0, LX/652;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/A2O;->A00(Lcom/facebook/prefs/shared/FbSharedPreferences;I)Z

    return-void
.end method
