.class public abstract LX/UEd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/4E9;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x19e

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v1

    new-instance v0, LX/23S;

    invoke-direct {v0, v1}, LX/23S;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/UEd;->A00:LX/4E9;

    return-void
.end method
