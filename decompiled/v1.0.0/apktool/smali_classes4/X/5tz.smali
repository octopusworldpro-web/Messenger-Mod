.class public final LX/5tz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/39z;

.field public A01:LX/39z;

.field public A02:LX/39z;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x800b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5tz;->A04:LX/13X;

    const v1, 0xc55c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5tz;->A03:LX/13X;

    const/16 v1, 0x4001

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5tz;->A05:LX/13X;

    sget-object v0, LX/39z;->A07:LX/39z;

    iput-object v0, p0, LX/5tz;->A00:LX/39z;

    iput-object v0, p0, LX/5tz;->A01:LX/39z;

    iput-object v0, p0, LX/5tz;->A02:LX/39z;

    return-void
.end method
