.class public final LX/6XE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/36j;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c392

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6XE;->A02:LX/13Y;

    const v1, 0xc1e3

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6XE;->A01:LX/13Y;

    const/16 v0, 0x6c

    new-instance v2, LX/Bq9;

    invoke-direct {v2, v0}, LX/Bq9;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1, v2}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/6XE;->A03:LX/0T4;

    return-void
.end method
