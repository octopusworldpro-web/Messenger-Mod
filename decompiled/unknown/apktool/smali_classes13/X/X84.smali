.class public abstract LX/X84;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "ai am as at be by do er in is it md me mm mov my no np pl ps py rs sh so to us world ye zip"

    const-string v0, " "

    invoke-static {v1, v0}, LX/Bad;->A16(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/X84;->A00:Ljava/util/Set;

    return-void
.end method
