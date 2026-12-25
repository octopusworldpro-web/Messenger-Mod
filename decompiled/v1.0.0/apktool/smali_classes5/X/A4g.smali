.class public final LX/A4g;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/3J2;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x46e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/A4g;->A01:LX/13Y;

    const v1, 0x10147

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/A4g;->A00:LX/13Y;

    const/4 v1, 0x7

    new-instance v0, LX/3J2;

    invoke-direct {v0, v1}, LX/3J2;-><init>(I)V

    iput-object v0, p0, LX/A4g;->A02:LX/3J2;

    return-void
.end method
