.class public final LX/6bp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ym;


# instance fields
.field public final A00:LX/0sY;

.field public final A01:LX/6cN;

.field public final A02:LX/8Ft;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0sY;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/6bp;->A00:LX/0sY;

    invoke-static {p1}, LX/6bq;->A00(Landroid/content/Context;)LX/6br;

    move-result-object v0

    iput-object v0, p0, LX/6bp;->A02:LX/8Ft;

    new-instance v0, LX/6cN;

    invoke-direct {v0, p2}, LX/6cN;-><init>(LX/0sY;)V

    iput-object v0, p0, LX/6bp;->A01:LX/6cN;

    return-void
.end method
