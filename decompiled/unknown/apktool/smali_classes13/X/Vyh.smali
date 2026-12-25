.class public abstract LX/Vyh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [I

    sput-object v1, LX/Vyh;->A01:[I

    const/4 v0, 0x1

    new-instance v2, LX/YTZ;

    invoke-direct {v2, v1, v0}, LX/YTZ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x33

    new-instance v1, LX/cIR;

    invoke-direct {v1, v0}, LX/cIR;-><init>(I)V

    const-string v0, "IBloksLispyInstructionListener"

    invoke-static {v0, v2, v1}, LX/cVD;->A01(Ljava/lang/String;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/Vyh;->A00:Ljava/util/List;

    return-void
.end method
