.class public abstract LX/Vww;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Vwu;

.field public static final A01:LX/Vwu;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v1, 0x0

    new-instance v0, LX/GuD;

    invoke-direct {v0, v1}, LX/GuD;-><init>(I)V

    const/16 v2, 0x26

    invoke-static {v0, v2}, LX/Vwu;->A00(Lkotlin/jvm/functions/Function1;I)LX/Vwu;

    move-result-object v0

    sput-object v0, LX/Vww;->A00:LX/Vwu;

    const/4 v1, 0x1

    new-instance v0, LX/GuD;

    invoke-direct {v0, v1}, LX/GuD;-><init>(I)V

    invoke-static {v0, v2}, LX/Vwu;->A00(Lkotlin/jvm/functions/Function1;I)LX/Vwu;

    move-result-object v0

    sput-object v0, LX/Vww;->A01:LX/Vwu;

    return-void
.end method
