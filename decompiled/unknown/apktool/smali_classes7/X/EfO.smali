.class public abstract LX/EfO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/4aF;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x24

    new-instance v1, LX/DxG;

    invoke-direct {v1, v0}, LX/DxG;-><init>(I)V

    const v0, -0x24955248

    invoke-static {v1, v0}, LX/fbz;->A02(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/EfO;->A00:LX/4aF;

    return-void
.end method
