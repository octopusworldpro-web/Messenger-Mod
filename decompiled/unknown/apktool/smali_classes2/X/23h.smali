.class public abstract LX/23h;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/4E9;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x3d

    new-instance v1, LX/3Cg;

    invoke-direct {v1, v0}, LX/3Cg;-><init>(I)V

    new-instance v0, LX/23S;

    invoke-direct {v0, v1}, LX/23S;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/23h;->A00:LX/4E9;

    return-void
.end method
