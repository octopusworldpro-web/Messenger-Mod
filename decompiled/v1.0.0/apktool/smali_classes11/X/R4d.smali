.class public abstract LX/R4d;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x23

    new-instance v2, LX/Vn0;

    invoke-direct {v2, v0}, LX/Vn0;-><init>(I)V

    const/16 v1, 0x36

    new-instance v0, LX/Sgv;

    invoke-direct {v0, v2, v1}, LX/Sgv;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/R4d;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method
