.class public abstract LX/h1M;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/j4H;

.field public static A01:LX/j4H;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    new-instance v1, LX/YSA;

    invoke-direct {v1, v0}, LX/YSA;-><init>(I)V

    const v0, 0x38ea4dba

    invoke-static {v1, v0}, LX/fbz;->A02(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/h1M;->A01:LX/j4H;

    const/4 v0, 0x2

    new-instance v1, LX/YSA;

    invoke-direct {v1, v0}, LX/YSA;-><init>(I)V

    const v0, 0x72535ae8

    invoke-static {v1, v0}, LX/fbz;->A02(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/h1M;->A00:LX/j4H;

    return-void
.end method
