.class public abstract LX/BAZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/YpX;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/90O;->A00:Lkotlin/jvm/functions/Function1;

    filled-new-array {v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v0, LX/90M;

    invoke-direct {v0, v1}, LX/90M;-><init>([Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/BAZ;->A00:LX/YpX;

    return-void
.end method
