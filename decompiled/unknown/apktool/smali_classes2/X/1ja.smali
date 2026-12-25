.class public final LX/1ja;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/1ja;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ja;

    invoke-direct {v0}, LX/1ja;-><init>()V

    sput-object v0, LX/1ja;->A00:LX/1ja;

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

    check-cast p1, LX/4K0;

    check-cast p2, LX/4K0;

    invoke-interface {p2}, LX/4K0;->D1z()I

    move-result v1

    invoke-interface {p1}, LX/4K0;->D1z()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method
