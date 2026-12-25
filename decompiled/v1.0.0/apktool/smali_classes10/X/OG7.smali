.class public final LX/OG7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/j5d;

.field public A01:LX/ODw;

.field public final A02:LX/PUy;

.field public final A03:LX/21c;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/KDC;->A0W()LX/21c;

    move-result-object v0

    iput-object v0, p0, LX/OG7;->A03:LX/21c;

    const/4 v1, 0x3

    new-instance v0, LX/MwU;

    invoke-direct {v0, p0, v1}, LX/MwU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/OG7;->A02:LX/PUy;

    return-void
.end method
