.class public final LX/IaO;
.super LX/IaM;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/JbC;->A00:LX/JbC;

    new-instance v1, LX/JM3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x38b

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0, v2}, LX/IaM;-><init>(LX/5LU;Ljava/lang/String;LX/0cF;)V

    return-void
.end method
