.class public final LX/8Uh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4E1;

.field public final A01:LX/SaR;

.field public final A02:LX/SaR;

.field public final A03:LX/8GZ;


# direct methods
.method public constructor <init>(LX/SaR;LX/SaR;LX/8GZ;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/8Uh;->A03:LX/8GZ;

    iput-object p1, p0, LX/8Uh;->A01:LX/SaR;

    iput-object p2, p0, LX/8Uh;->A02:LX/SaR;

    iput-object v0, p0, LX/8Uh;->A00:LX/4E1;

    return-void
.end method
