.class public final LX/hnk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/igi;


# static fields
.field public static final A00:LX/hnk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/hnk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hnk;->A00:LX/hnk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Atz(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "ReferentialEqualityPolicy"

    return-object v0
.end method
