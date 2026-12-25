.class public final LX/UIU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/1Ab;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UIU;->A00:LX/13Y;

    sget-object v1, LX/71J;->A0C:LX/1Ab;

    const-string v0, "avatar_coin_flip_auto_flip_count/"

    invoke-static {v1, v0}, LX/1Ab;->A03(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    iput-object v0, p0, LX/UIU;->A01:LX/1Ab;

    return-void
.end method
