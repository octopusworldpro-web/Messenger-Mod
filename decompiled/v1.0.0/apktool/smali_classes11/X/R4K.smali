.class public abstract LX/R4K;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/PpP;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/fay;->A00:LX/fay;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/PpP;

    invoke-direct {v0, v1, v2}, LX/PpP;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    sput-object v0, LX/R4K;->A00:LX/PpP;

    return-void
.end method
