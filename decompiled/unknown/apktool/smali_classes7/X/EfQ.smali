.class public abstract LX/EfQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/j4H;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x2e

    new-instance v1, LX/VVg;

    invoke-direct {v1, v0}, LX/VVg;-><init>(I)V

    const v0, -0x686271f5

    invoke-static {v1, v0}, LX/fbz;->A02(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/EfQ;->A00:LX/j4H;

    return-void
.end method
