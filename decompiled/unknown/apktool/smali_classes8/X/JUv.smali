.class public final LX/JUv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/JUv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/JUv;

    invoke-direct {v0}, LX/JUv;-><init>()V

    sput-object v0, LX/JUv;->A00:LX/JUv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/65u;

    invoke-virtual {p1}, LX/65u;->A0g()LX/I4w;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
