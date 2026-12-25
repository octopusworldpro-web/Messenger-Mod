.class public abstract LX/DMD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x13a

    new-instance v0, LX/Mnf;

    invoke-direct {v0, v1}, LX/Mnf;-><init>(I)V

    sput-object v0, LX/DMD;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    sget-object v0, LX/DMD;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
