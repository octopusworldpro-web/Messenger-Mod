.class public final LX/hvF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQO;


# static fields
.field public static final A00:LX/hvF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/hvF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hvF;->A00:LX/hvF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BiM()Ljava/util/List;
    .locals 3

    sget-object v2, LX/hv9;->A00:LX/hv9;

    sget-object v1, LX/hvA;->A00:LX/hvA;

    sget-object v0, LX/hvE;->A00:LX/hvE;

    filled-new-array {v2, v1, v0}, [LX/ilS;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
