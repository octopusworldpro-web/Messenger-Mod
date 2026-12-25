.class public abstract LX/aQq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function0;

.field public static A01:Lkotlin/jvm/functions/Function1;

.field public static volatile A02:LX/a8e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/bwm;->A00:LX/bwm;

    sput-object v0, LX/aQq;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x4d

    new-instance v0, LX/Vmn;

    invoke-direct {v0, v1}, LX/Vmn;-><init>(I)V

    sput-object v0, LX/aQq;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method
