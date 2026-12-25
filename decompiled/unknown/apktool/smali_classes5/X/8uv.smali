.class public abstract LX/8uv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lkotlin/jvm/functions/Function1;

.field public static final A01:Lkotlin/jvm/functions/Function1;

.field public static final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x23

    new-instance v0, LX/Arc;

    invoke-direct {v0, v1}, LX/Arc;-><init>(I)V

    sput-object v0, LX/8uv;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x24

    new-instance v0, LX/Arc;

    invoke-direct {v0, v1}, LX/Arc;-><init>(I)V

    sput-object v0, LX/8uv;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x22

    new-instance v0, LX/Arc;

    invoke-direct {v0, v1}, LX/Arc;-><init>(I)V

    sput-object v0, LX/8uv;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method
