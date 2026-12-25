.class public abstract LX/X7x;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:LX/4aF;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xd

    new-instance v0, LX/DxG;

    invoke-direct {v0, v1}, LX/DxG;-><init>(I)V

    sput-object v0, LX/X7x;->A00:LX/4aF;

    return-void
.end method
