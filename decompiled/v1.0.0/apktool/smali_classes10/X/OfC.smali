.class public final LX/OfC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D2;


# static fields
.field public static final A00:LX/OfC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/OfC;

    invoke-direct {v0}, LX/OfC;-><init>()V

    sput-object v0, LX/OfC;->A00:LX/OfC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EPu(I)Z
    .locals 1

    const v0, 0x540039

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
