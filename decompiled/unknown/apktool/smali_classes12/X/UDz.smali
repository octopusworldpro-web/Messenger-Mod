.class public abstract LX/UDz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const v1, 0x7f142c1f

    const-string v0, "not_relevant"

    new-instance v6, LX/UIm;

    invoke-direct {v6, v1, v0}, LX/UIm;-><init>(ILjava/lang/String;)V

    const v1, 0x7f142c1e

    const-string v0, "not_accurate"

    new-instance v5, LX/UIm;

    invoke-direct {v5, v1, v0}, LX/UIm;-><init>(ILjava/lang/String;)V

    const v1, 0x7f142c23

    const-string v0, "too_repetitive"

    new-instance v4, LX/UIm;

    invoke-direct {v4, v1, v0}, LX/UIm;-><init>(ILjava/lang/String;)V

    const v1, 0x7f142c1b

    const-string v0, "harmful_offensive"

    new-instance v3, LX/UIm;

    invoke-direct {v3, v1, v0}, LX/UIm;-><init>(ILjava/lang/String;)V

    const v2, 0x7f142c21

    const-string v1, "something_else"

    new-instance v0, LX/UIm;

    invoke-direct {v0, v2, v1}, LX/UIm;-><init>(ILjava/lang/String;)V

    filled-new-array {v6, v5, v4, v3, v0}, [LX/UIm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/UDz;->A00:Ljava/util/List;

    return-void
.end method
