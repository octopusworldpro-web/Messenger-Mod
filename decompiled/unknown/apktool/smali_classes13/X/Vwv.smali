.class public abstract LX/Vwv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Vwu;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    new-instance v1, LX/GuD;

    invoke-direct {v1, v0}, LX/GuD;-><init>(I)V

    const/16 v0, 0x31

    invoke-static {v1, v0}, LX/Vwu;->A00(Lkotlin/jvm/functions/Function1;I)LX/Vwu;

    move-result-object v0

    sput-object v0, LX/Vwv;->A00:LX/Vwu;

    return-void
.end method
