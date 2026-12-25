.class public final LX/ek9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRm;


# static fields
.field public static final A00:LX/ek9;

.field public static final A01:LX/9M1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ek9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/ek9;->A00:LX/ek9;

    new-instance v0, LX/9M1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/ek9;->A01:LX/9M1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public GaH(LX/VcI;Ljava/util/List;I)Z
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-eq p3, v0, :cond_0

    sget-object v0, LX/ek9;->A01:LX/9M1;

    invoke-virtual {v0, p1, p2, p3}, LX/9M1;->GaH(LX/VcI;Ljava/util/List;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method
