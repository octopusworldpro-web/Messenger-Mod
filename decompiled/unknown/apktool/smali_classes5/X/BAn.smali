.class public abstract LX/BAn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xcc

    new-instance v0, LX/DwA;

    invoke-direct {v0, v1}, LX/DwA;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, LX/BAn;->A00:LX/0T4;

    return-void
.end method
