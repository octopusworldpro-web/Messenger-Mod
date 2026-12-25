.class public abstract LX/h1J;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;

.field public static final A01:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xc

    new-instance v1, LX/iLk;

    invoke-direct {v1, v0}, LX/iLk;-><init>(I)V

    sget-object v2, LX/hnl;->A00:LX/hnl;

    new-instance v0, LX/fit;

    invoke-direct {v0, v2, v1}, LX/fit;-><init>(LX/igi;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/h1J;->A00:LX/fiu;

    const/16 v0, 0xd

    new-instance v1, LX/iLk;

    invoke-direct {v1, v0}, LX/iLk;-><init>(I)V

    new-instance v0, LX/fit;

    invoke-direct {v0, v2, v1}, LX/fit;-><init>(LX/igi;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/h1J;->A01:LX/fiu;

    return-void
.end method
