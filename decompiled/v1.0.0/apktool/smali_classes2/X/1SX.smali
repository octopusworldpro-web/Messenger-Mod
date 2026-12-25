.class public abstract LX/1SX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/3DK;

.field public static final A01:LX/3DK;

.field public static final A02:LX/3DK;

.field public static final A03:LX/3DK;

.field public static final A04:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x16

    new-instance v1, LX/3Cd;

    invoke-direct {v1, v0}, LX/3Cd;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/1SX;->A04:LX/0T4;

    const/4 v1, 0x0

    new-instance v0, LX/3DK;

    invoke-direct {v0, v1}, LX/3DK;-><init>(I)V

    sput-object v0, LX/1SX;->A00:LX/3DK;

    const/4 v1, 0x1

    new-instance v0, LX/3DK;

    invoke-direct {v0, v1}, LX/3DK;-><init>(I)V

    sput-object v0, LX/1SX;->A01:LX/3DK;

    const/4 v1, 0x2

    new-instance v0, LX/3DK;

    invoke-direct {v0, v1}, LX/3DK;-><init>(I)V

    sput-object v0, LX/1SX;->A02:LX/3DK;

    const/4 v1, 0x3

    new-instance v0, LX/3DK;

    invoke-direct {v0, v1}, LX/3DK;-><init>(I)V

    sput-object v0, LX/1SX;->A03:LX/3DK;

    return-void
.end method
