.class public final LX/3xT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/3xT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/3xT;

    invoke-direct {v0}, LX/3xT;-><init>()V

    sput-object v0, LX/3xT;->A00:LX/3xT;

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

    check-cast p1, Lcom/google/common/collect/ImmutableList;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/8dW;

    invoke-direct {v0, p1}, LX/8dW;-><init>(Lcom/google/common/collect/ImmutableList;)V

    return-object v0
.end method
