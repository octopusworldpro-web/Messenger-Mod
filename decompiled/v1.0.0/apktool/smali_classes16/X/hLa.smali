.class public final LX/hLa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/kno;

.field public static A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x18c

    new-instance v0, LX/fbd;

    invoke-direct {v0, v1}, LX/fbd;-><init>(I)V

    sput-object v0, LX/hLa;->A01:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, LX/fbd;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kno;

    sput-object v0, LX/hLa;->A00:LX/kno;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
