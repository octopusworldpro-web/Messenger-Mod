.class public abstract LX/2zg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2wj;

.field public static volatile A01:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x7e

    new-instance v1, LX/3Cg;

    invoke-direct {v1, v0}, LX/3Cg;-><init>(I)V

    new-instance v0, LX/2wj;

    invoke-direct {v0, v2, v1}, LX/2wj;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/2zg;->A00:LX/2wj;

    return-void
.end method
