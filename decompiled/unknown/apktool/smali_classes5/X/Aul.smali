.class public final LX/Aul;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0oe;

.field public final A01:LX/0oe;

.field public final A02:LX/0oe;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xc8

    new-instance v0, LX/0oe;

    invoke-direct {v0, v1}, LX/0oe;-><init>(I)V

    iput-object v0, p0, LX/Aul;->A00:LX/0oe;

    const/4 v1, 0x3

    new-instance v0, LX/0oe;

    invoke-direct {v0, v1}, LX/0oe;-><init>(I)V

    iput-object v0, p0, LX/Aul;->A01:LX/0oe;

    const/4 v1, 0x5

    new-instance v0, LX/0oe;

    invoke-direct {v0, v1}, LX/0oe;-><init>(I)V

    iput-object v0, p0, LX/Aul;->A02:LX/0oe;

    return-void
.end method
