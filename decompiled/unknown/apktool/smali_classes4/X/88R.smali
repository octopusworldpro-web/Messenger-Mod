.class public final LX/88R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Predicate;


# static fields
.field public static final A00:LX/88R;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/88R;

    invoke-direct {v0}, LX/88R;-><init>()V

    sput-object v0, LX/88R;->A00:LX/88R;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic test(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/a8j;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/5bX;->A09:Ljava/util/Set;

    iget v0, p1, LX/a8j;->A00:I

    invoke-static {v1, v0}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
