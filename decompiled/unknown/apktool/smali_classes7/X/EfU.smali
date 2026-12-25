.class public abstract LX/EfU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lkotlin/jvm/functions/Function3;

.field public static final A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/GT7;

    invoke-direct {v0, v1, v2}, LX/GT7;-><init>(ILX/4I3;)V

    sput-object v0, LX/EfU;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x1

    new-instance v0, LX/GT7;

    invoke-direct {v0, v1, v2}, LX/GT7;-><init>(ILX/4I3;)V

    sput-object v0, LX/EfU;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
