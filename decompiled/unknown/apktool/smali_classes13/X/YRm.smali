.class public final LX/YRm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/IntPredicate;


# static fields
.field public static final A00:LX/YRm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YRm;

    invoke-direct {v0}, LX/YRm;-><init>()V

    sput-object v0, LX/YRm;->A00:LX/YRm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(I)Z
    .locals 2

    sget-object v1, LX/3mP;->A02:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Character$UnicodeScript;->of(I)Ljava/lang/Character$UnicodeScript;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
