.class public final LX/9ja;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0T4;

.field public final A01:LX/0T4;

.field public final A02:LX/0T4;

.field public final A03:LX/0T4;

.field public final A04:LX/0T4;

.field public final A05:LX/0T4;

.field public final A06:LX/0T4;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/BaQ;ZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/9ja;->A07:Z

    iput-boolean p3, p0, LX/9ja;->A08:Z

    const/16 v0, 0x3b

    new-instance v1, LX/cIJ;

    invoke-direct {v1, p1, v0}, LX/cIJ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/8zx;

    invoke-direct {v0, v1}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/9ja;->A05:LX/0T4;

    const/16 v0, 0x4a

    new-instance v1, LX/Ypk;

    invoke-direct {v1, p0, v0}, LX/Ypk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/8zx;

    invoke-direct {v0, v1}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/9ja;->A06:LX/0T4;

    const/16 v0, 0x17

    new-instance v1, LX/Yq9;

    invoke-direct {v1, p0, p1, v0}, LX/Yq9;-><init>(LX/9ja;LX/BaQ;I)V

    new-instance v0, LX/8zx;

    invoke-direct {v0, v1}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/9ja;->A02:LX/0T4;

    const/16 v0, 0x49

    new-instance v1, LX/Ypk;

    invoke-direct {v1, p1, v0}, LX/Ypk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/8zx;

    invoke-direct {v0, v1}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/9ja;->A00:LX/0T4;

    const/16 v0, 0x16

    new-instance v1, LX/Yq9;

    invoke-direct {v1, p0, p1, v0}, LX/Yq9;-><init>(LX/9ja;LX/BaQ;I)V

    new-instance v0, LX/8zx;

    invoke-direct {v0, v1}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/9ja;->A01:LX/0T4;

    const/16 v0, 0x46

    new-instance v1, LX/SgX;

    invoke-direct {v1, p0, v0}, LX/SgX;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/8zx;

    invoke-direct {v0, v1}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/9ja;->A03:LX/0T4;

    const/16 v0, 0x47

    new-instance v1, LX/SgX;

    invoke-direct {v1, p0, v0}, LX/SgX;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/8zx;

    invoke-direct {v0, v1}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/9ja;->A04:LX/0T4;

    return-void
.end method
