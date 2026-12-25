.class public abstract LX/aTB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0T4;


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xf

    new-instance v0, LX/4AV;

    invoke-direct {v0, v1}, LX/4AV;-><init>(I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, LX/aTB;->A01:LX/0T4;

    return-void
.end method
