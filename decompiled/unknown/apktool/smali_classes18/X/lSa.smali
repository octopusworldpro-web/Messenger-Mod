.class public abstract LX/lSa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/4E9;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x36

    new-instance v1, LX/DxH;

    invoke-direct {v1, v0}, LX/DxH;-><init>(I)V

    new-instance v0, LX/23S;

    invoke-direct {v0, v1}, LX/23S;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/lSa;->A00:LX/4E9;

    return-void
.end method
