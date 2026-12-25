.class public final LX/1cu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic A00:LX/1cu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1cu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1cu;->A00:LX/1cu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p1, LX/1co;

    check-cast p2, LX/1co;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/1co;->D1z()I

    move-result v1

    invoke-interface {p2}, LX/1co;->D1z()I

    move-result v0

    if-ge v1, v0, :cond_1

    const/4 v2, -0x1

    :cond_0
    return v2

    :cond_1
    if-ne v1, v0, :cond_0

    return v3
.end method
