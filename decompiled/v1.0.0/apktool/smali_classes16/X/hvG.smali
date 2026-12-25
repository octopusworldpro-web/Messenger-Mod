.class public final LX/hvG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQO;


# static fields
.field public static final A00:LX/hvG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/hvG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hvG;->A00:LX/hvG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BiM()Ljava/util/List;
    .locals 1

    sget-object v0, LX/hvB;->A00:LX/hvB;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
