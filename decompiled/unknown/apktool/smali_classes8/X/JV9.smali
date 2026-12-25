.class public final LX/JV9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/JV9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/JV9;

    invoke-direct {v0}, LX/JV9;-><init>()V

    sput-object v0, LX/JV9;->A00:LX/JV9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K5Z;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/K5Z;->C2Y()LX/K5Y;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/K5Y;->BlO()LX/K97;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    invoke-interface {v1}, LX/K97;->DVH()LX/IjF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-interface {v1}, LX/K97;->DNJ()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/InD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/InD;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/InD;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const-string v0, "No server key response."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
