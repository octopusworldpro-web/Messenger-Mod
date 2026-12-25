.class public abstract LX/gzK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/iga;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/ibD;->A00:LX/ibD;

    new-instance v1, LX/hmj;

    invoke-direct {v1, v0}, LX/hmj;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/hmk;

    invoke-direct {v0, v1}, LX/hmk;-><init>(LX/iga;)V

    sput-object v0, LX/gzK;->A00:LX/iga;

    return-void
.end method
