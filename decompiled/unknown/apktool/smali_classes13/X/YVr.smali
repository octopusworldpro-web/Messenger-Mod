.class public final synthetic LX/YVr;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/YVr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YVr;

    invoke-direct {v0}, LX/YVr;-><init>()V

    sput-object v0, LX/YVr;->A00:LX/YVr;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/XRS;

    const-string v4, "isBound()Z"

    const/4 v1, 0x0

    const-string v3, "isBound"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    const/16 v0, 0x2df

    invoke-static {v0}, LX/2wX;->A00(I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v1

    instance-of v0, v1, LX/30a;

    if-eqz v0, :cond_0

    sget-object v0, LX/XRS;->A00:LX/30a;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    goto :goto_0
.end method
