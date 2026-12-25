.class public final LX/1IG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/1IG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1IG;

    invoke-direct {v0}, LX/1IG;-><init>()V

    sput-object v0, LX/1IG;->A00:LX/1IG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Landroid/util/Pair;

    check-cast p2, Landroid/util/Pair;

    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/fNI;

    invoke-interface {v0}, LX/fNI;->FtI()I

    move-result v1

    iget-object v0, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/fNI;

    invoke-interface {v0}, LX/fNI;->FtI()I

    move-result v0

    if-eq v1, v0, :cond_0

    sub-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "Two plugins with the same ordering provided"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
