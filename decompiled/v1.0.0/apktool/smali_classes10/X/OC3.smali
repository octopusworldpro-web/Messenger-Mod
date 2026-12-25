.class public abstract LX/OC3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:LX/OSi;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string v1, ""

    sget-object v5, LX/fay;->A00:LX/fay;

    new-instance v0, LX/OSi;

    move-object v3, v2

    move-object v4, v2

    move-object v6, v5

    invoke-direct/range {v0 .. v6}, LX/OSi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    sput-object v0, LX/OC3;->A00:LX/OSi;

    return-void
.end method
