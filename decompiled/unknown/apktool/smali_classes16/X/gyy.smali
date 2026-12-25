.class public abstract LX/gyy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, LX/fea;->A01(I)LX/fea;

    move-result-object v1

    new-instance v0, LX/fis;

    invoke-direct {v0, v1}, LX/fis;-><init>(Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/gyy;->A00:LX/fiu;

    return-void
.end method
