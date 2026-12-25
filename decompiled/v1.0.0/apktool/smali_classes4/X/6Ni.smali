.class public abstract LX/6Ni;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/8DZ;

.field public static final A01:LX/8DZ;

.field public static final A02:LX/8Da;

.field public static final A03:LX/8Da;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x0

    new-instance v1, LX/YpJ;

    invoke-direct {v1, v4}, LX/YpJ;-><init>(I)V

    sget-boolean v3, LX/6Nl;->A00:Z

    if-eqz v3, :cond_3

    new-instance v0, LX/6Nm;

    invoke-direct {v0, v1}, LX/6Nm;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sput-object v0, LX/6Ni;->A02:LX/8Da;

    const/4 v2, 0x1

    new-instance v1, LX/YpJ;

    invoke-direct {v1, v2}, LX/YpJ;-><init>(I)V

    if-eqz v3, :cond_2

    new-instance v0, LX/6Nm;

    invoke-direct {v0, v1}, LX/6Nm;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_1
    sput-object v0, LX/6Ni;->A03:LX/8Da;

    new-instance v1, LX/MnQ;

    invoke-direct {v1, v4}, LX/MnQ;-><init>(I)V

    if-eqz v3, :cond_1

    new-instance v0, LX/6Np;

    invoke-direct {v0, v1}, LX/6Np;-><init>(LX/j4H;)V

    :goto_2
    sput-object v0, LX/6Ni;->A00:LX/8DZ;

    new-instance v1, LX/MnQ;

    invoke-direct {v1, v2}, LX/MnQ;-><init>(I)V

    if-eqz v3, :cond_0

    new-instance v0, LX/6Np;

    invoke-direct {v0, v1}, LX/6Np;-><init>(LX/j4H;)V

    :goto_3
    sput-object v0, LX/6Ni;->A01:LX/8DZ;

    return-void

    :cond_0
    new-instance v0, LX/Mpv;

    invoke-direct {v0, v1}, LX/Mpv;-><init>(LX/j4H;)V

    goto :goto_3

    :cond_1
    new-instance v0, LX/Mpv;

    invoke-direct {v0, v1}, LX/Mpv;-><init>(LX/j4H;)V

    goto :goto_2

    :cond_2
    new-instance v0, LX/Ys1;

    invoke-direct {v0, v1}, LX/Ys1;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_3
    new-instance v0, LX/Ys1;

    invoke-direct {v0, v1}, LX/Ys1;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
