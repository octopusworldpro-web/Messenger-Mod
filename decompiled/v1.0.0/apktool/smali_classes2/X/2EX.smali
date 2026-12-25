.class public final LX/2EX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D2;


# static fields
.field public static final A00:LX/2EX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2EX;

    invoke-direct {v0}, LX/2EX;-><init>()V

    sput-object v0, LX/2EX;->A00:LX/2EX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EPu(I)Z
    .locals 2

    sget-object v1, LX/2EU;->A03:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
