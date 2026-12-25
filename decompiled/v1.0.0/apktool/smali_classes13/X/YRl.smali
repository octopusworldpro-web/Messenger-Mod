.class public final LX/YRl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/IntPredicate;


# static fields
.field public static final A00:LX/YRl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YRl;

    invoke-direct {v0}, LX/YRl;-><init>()V

    sput-object v0, LX/YRl;->A00:LX/YRl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(I)Z
    .locals 1

    invoke-static {p1}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result v0

    return v0
.end method
