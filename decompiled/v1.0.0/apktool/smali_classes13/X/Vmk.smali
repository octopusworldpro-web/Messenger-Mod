.class public abstract LX/Vmk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v1, "com.google.android.gms"

    const-string v0, "com.google.android.gsf"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Vmk;->A01:Ljava/util/Set;

    const-string v0, "8P1sW0EPJcslw7UzRsiXL64w-O50Ed-RBICtay1g24M"

    new-instance v2, LX/04X;

    invoke-direct {v2, v0}, LX/04X;-><init>(Ljava/lang/String;)V

    const-string v1, "0izFACmfsihzoBoBDeHIL75NBhEZuUgU3TAdq1DLdng"

    new-instance v0, LX/04X;

    invoke-direct {v0, v1}, LX/04X;-><init>(Ljava/lang/String;)V

    filled-new-array {v2, v0}, [LX/04X;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/Vmk;->A00:Ljava/util/List;

    return-void
.end method
