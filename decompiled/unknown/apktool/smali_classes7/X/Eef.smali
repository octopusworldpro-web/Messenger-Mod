.class public abstract LX/Eef;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/4aF;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1c

    new-instance v1, LX/DxG;

    invoke-direct {v1, v0}, LX/DxG;-><init>(I)V

    const v0, -0x3a762252

    invoke-static {v1, v0}, LX/fbz;->A02(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/Eef;->A00:LX/4aF;

    return-void
.end method
