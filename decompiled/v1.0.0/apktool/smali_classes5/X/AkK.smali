.class public abstract LX/AkK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lkotlin/jvm/functions/Function1;

.field public static final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x52

    new-instance v0, LX/BqG;

    invoke-direct {v0, v1}, LX/BqG;-><init>(I)V

    sput-object v0, LX/AkK;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x51

    new-instance v0, LX/BqG;

    invoke-direct {v0, v1}, LX/BqG;-><init>(I)V

    sput-object v0, LX/AkK;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method
