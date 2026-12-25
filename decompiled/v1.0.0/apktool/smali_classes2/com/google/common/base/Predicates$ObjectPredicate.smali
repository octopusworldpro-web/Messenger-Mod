.class public abstract enum Lcom/google/common/base/Predicates$ObjectPredicate;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Lcom/google/common/base/Predicate;


# static fields
.field public static final synthetic $VALUES:[Lcom/google/common/base/Predicates$ObjectPredicate;

.field public static final enum ALWAYS_FALSE:Lcom/google/common/base/Predicates$ObjectPredicate;

.field public static final enum ALWAYS_TRUE:Lcom/google/common/base/Predicates$ObjectPredicate;

.field public static final enum IS_NULL:Lcom/google/common/base/Predicates$ObjectPredicate;

.field public static final enum NOT_NULL:Lcom/google/common/base/Predicates$ObjectPredicate;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "ALWAYS_TRUE"

    const/4 v0, 0x0

    new-instance v5, LX/3DV;

    invoke-direct {v5, v1, v0, v0}, LX/3DV;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/google/common/base/Predicates$ObjectPredicate;->ALWAYS_TRUE:Lcom/google/common/base/Predicates$ObjectPredicate;

    const-string v1, "ALWAYS_FALSE"

    const/4 v0, 0x1

    new-instance v4, LX/3DV;

    invoke-direct {v4, v1, v0, v0}, LX/3DV;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/common/base/Predicates$ObjectPredicate;->ALWAYS_FALSE:Lcom/google/common/base/Predicates$ObjectPredicate;

    const-string v1, "IS_NULL"

    const/4 v0, 0x2

    new-instance v3, LX/3DV;

    invoke-direct {v3, v1, v0, v0}, LX/3DV;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/common/base/Predicates$ObjectPredicate;->IS_NULL:Lcom/google/common/base/Predicates$ObjectPredicate;

    const-string v2, "NOT_NULL"

    const/4 v1, 0x3

    new-instance v0, LX/3DV;

    invoke-direct {v0, v2, v1, v1}, LX/3DV;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/common/base/Predicates$ObjectPredicate;->NOT_NULL:Lcom/google/common/base/Predicates$ObjectPredicate;

    filled-new-array {v5, v4, v3, v0}, [Lcom/google/common/base/Predicates$ObjectPredicate;

    move-result-object v0

    sput-object v0, Lcom/google/common/base/Predicates$ObjectPredicate;->$VALUES:[Lcom/google/common/base/Predicates$ObjectPredicate;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "$enum$name",
            "$enum$ordinal"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method
