.class public abstract LX/EdQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xd4

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v1

    new-instance v0, LX/fir;

    invoke-direct {v0, v1}, LX/fiu;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/EdQ;->A00:LX/fiu;

    return-void
.end method
