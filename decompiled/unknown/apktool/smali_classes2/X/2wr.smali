.class public abstract LX/2wr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2wj;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0PC;->A0Y:Ljava/lang/Integer;

    sget-object v2, LX/2wt;->A00:LX/2wt;

    const/4 v0, 0x5

    new-instance v1, LX/3Cp;

    invoke-direct {v1, v2, v0}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2wj;

    invoke-direct {v0, v3, v1}, LX/2wj;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/2wr;->A00:LX/2wj;

    return-void
.end method
