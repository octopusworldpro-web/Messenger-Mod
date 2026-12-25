.class public final LX/6RD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6RD;->A00:LX/13Y;

    const/16 v1, 0x43ca

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6RD;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v0, p0, LX/6RD;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v3

    sget-object v2, LX/1ES;->A5Y:LX/1Ab;

    iget-object v1, p0, LX/6RD;->A01:LX/13Y;

    const/4 v0, 0x1

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3, v2, v0}, LX/2H8;->A02(LX/Vdf;LX/1Ab;Z)V

    return-void
.end method
