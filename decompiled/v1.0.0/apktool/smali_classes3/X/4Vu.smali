.class public abstract LX/4Vu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/4Vs;

.field public static final A01:LX/4Vs;

.field public static final A02:LX/4Vs;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x118

    new-instance v0, LX/4Vs;

    invoke-direct {v0, v1}, LX/4Vs;-><init>(I)V

    sput-object v0, LX/4Vu;->A00:LX/4Vs;

    const/16 v1, 0x119

    new-instance v0, LX/4Vs;

    invoke-direct {v0, v1}, LX/4Vs;-><init>(I)V

    sput-object v0, LX/4Vu;->A01:LX/4Vs;

    const/16 v1, 0x11a

    new-instance v0, LX/4Vs;

    invoke-direct {v0, v1}, LX/4Vs;-><init>(I)V

    sput-object v0, LX/4Vu;->A02:LX/4Vs;

    return-void
.end method
