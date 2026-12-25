.class public abstract LX/Eg0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/j4H;

.field public static A01:LX/j4H;

.field public static A02:LX/j4H;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x1a

    new-instance v1, LX/VVh;

    invoke-direct {v1, v0}, LX/VVh;-><init>(I)V

    const v0, 0x3169efd6

    invoke-static {v1, v0}, LX/fbz;->A02(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/Eg0;->A00:LX/j4H;

    const v2, -0x705993d2

    const/16 v1, 0x26

    new-instance v0, LX/VVg;

    invoke-direct {v0, v1}, LX/VVg;-><init>(I)V

    invoke-static {v0, v2}, LX/fbz;->A02(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/Eg0;->A02:LX/j4H;

    const v2, -0x4f18400a

    const/16 v1, 0x25

    new-instance v0, LX/VVg;

    invoke-direct {v0, v1}, LX/VVg;-><init>(I)V

    invoke-static {v0, v2}, LX/fbz;->A02(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/Eg0;->A01:LX/j4H;

    return-void
.end method
