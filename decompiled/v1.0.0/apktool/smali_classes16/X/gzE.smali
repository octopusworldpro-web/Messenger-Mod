.class public abstract LX/gzE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    new-instance v2, LX/iLk;

    invoke-direct {v2, v0}, LX/iLk;-><init>(I)V

    sget-object v1, LX/hnl;->A00:LX/hnl;

    new-instance v0, LX/fit;

    invoke-direct {v0, v1, v2}, LX/fit;-><init>(LX/igi;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/gzE;->A00:LX/fiu;

    return-void
.end method
