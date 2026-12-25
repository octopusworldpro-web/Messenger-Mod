.class public final LX/cTh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSX;


# static fields
.field public static final A00:LX/fSX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/cTh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/cTh;->A00:LX/fSX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EMz()Z
    .locals 1

    invoke-static {}, Lcom/facebook/breakpad/BreakpadManager;->isActive()Z

    move-result v0

    return v0
.end method

.method public varargs setCustomData(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/facebook/breakpad/BreakpadManager;->setCustomData(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
