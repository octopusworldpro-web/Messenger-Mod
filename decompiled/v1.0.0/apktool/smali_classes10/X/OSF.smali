.class public final LX/OSF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/OSF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/OSF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/OSF;->A00:LX/OSF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/PV2;)I
    .locals 3

    const/4 v2, 0x0

    const/16 v0, 0x481d

    invoke-static {v0}, LX/MnD;->A10(I)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PUb;

    invoke-interface {v0, p1}, LX/PUb;->BQF(LX/PV2;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_1
    return v2
.end method

.method public final A01(LX/OU2;)LX/OZ9;
    .locals 2

    const/16 v0, 0x481d

    invoke-static {v0}, LX/MnD;->A10(I)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PUb;

    invoke-interface {v0, p1}, LX/PUb;->AzR(LX/OU2;)LX/OZ9;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
