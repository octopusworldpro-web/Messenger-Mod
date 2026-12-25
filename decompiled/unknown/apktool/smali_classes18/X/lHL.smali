.class public final LX/lHL;
.super LX/Jbt;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public type_:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput v0, p0, LX/lHL;->type_:I

    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput p1, p0, LX/lHL;->type_:I

    return-void
.end method

.method public static A01(Ljava/lang/Object;)LX/lHL;
    .locals 3

    const/4 v2, 0x6

    const-string v1, "Required field \'threadKey\' was not present! Struct: "

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/lHL;

    invoke-direct {v0, v2, v1}, LX/lHL;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;
    .locals 3

    const/4 v2, 0x6

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/lHL;

    invoke-direct {v0, v2, v1}, LX/lHL;-><init>(ILjava/lang/String;)V

    return-object v0
.end method
